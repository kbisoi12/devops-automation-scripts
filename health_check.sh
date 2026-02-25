#!/bin/bash

echo "Starting health check..."

STATUS=$(curl -s -o /dev/null -w "%{http_code}" https://google.com)

if [ $STATUS -eq 200 ]; then
  echo "Service is UP"
else
  echo "Service is DOWN"
fi