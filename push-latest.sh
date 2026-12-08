#!/bin/sh
set -e
docker build --no-cache --network=host -t privkweihmann/yocto-sca-minimal:2404 -f Dockerfile .
docker push privkweihmann/yocto-sca-minimal:2404