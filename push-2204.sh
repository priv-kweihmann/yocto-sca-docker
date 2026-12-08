#!/bin/sh
set -e
docker build --no-cache --network=host -t privkweihmann/yocto-sca-minimal:2204 -f Dockerfile.2204 .
docker push privkweihmann/yocto-sca-minimal:2204