#!/bin/bash

IMAGE_NAME="cuda121-corrmatch"
TAG="v2"


# docker build
echo "Building Docker image : ${IMAGE_NAME}:${TAG}"
docker build --no-cache -t ${IMAGE_NAME}:${TAG} .

echo "Docker image built successfully."
echo "To start the container : docker compose up -d"