kubectl rollout history deployment/cadang-deploy -n cadang-ns

# rollback
kubectl rollout undo deployment/cadang-deploy -n cadang-ns --to-revision=1

# monitor the rollback status
kubectl rollout status deployment/cadang-deploy -n cadang-ns


# Use curl to access the application via the External IP
EXTERNAL_IP=139.59.220.105
curl http://139.59.220.105:80