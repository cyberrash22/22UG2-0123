#!/bin/bash
echo "Removing application resources..."
docker-compose down -v --rmi local
docker network rm appnet 2>/dev/null || true

