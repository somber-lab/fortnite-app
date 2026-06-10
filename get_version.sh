#!/bin/sh

if [ -f "package.json" ]; then
    version=$(grep -o '"version": *"[^"]*"' package.json | awk -F '"' '{print $4}')
    name=$(grep -o '"name": *"[^"]*"' package.json | awk -F '"' '{print $4}')

    echo "IMAGE_NAME=$name:$version"
    echo "CONTAINER_NAME=$name"

else
    echo "Error: No se encontró el archivo package.json en este directorio."
    return 1
fi

# project_info=$(./get-version-sh) && \
#   eval $project_info && \
#   echo $IMAGE_NAME && \
#   echo $CONTAINER_NAME
