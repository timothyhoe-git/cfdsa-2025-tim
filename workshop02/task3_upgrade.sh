kubectl apply -f cadang-deployment.yaml

kubectl rollout status deployment/cadang-deploy -n cadang-ns

# Get the External IP again if you forgot it
kubectl get svc cadang-svc -n cadang-ns

# Use curl to access the application via the External IP
EXTERNAL_IP=139.59.220.105
curl http://139.59.220.105:80