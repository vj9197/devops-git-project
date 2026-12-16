#!/bin/bash
# Checks whether a URL responds. Usage: ./health-check.sh http://localhost:8088
URL=${1:-http://localhost:8088}
if curl -fs "$URL" > /dev/null; then
  echo "OK: $URL is up"
else
  echo "FAIL: $URL is down"
  exit 1
fi
