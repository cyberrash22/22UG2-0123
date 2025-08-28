#!/bin/bash
echo "Preparing application..."
docker network create appnet 2>/dev/null || true
docker volume create redis_data
docker- compose build
echo "Preparation completed."

