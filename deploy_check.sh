#!/bin/bash
echo "Checking Docker..."
docker --version

echo "Checking Kubernetes..."
kubectl version --client