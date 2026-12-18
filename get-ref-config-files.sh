#!/bin/bash

location="ref-config-files"

mkdir -p   ./"$location"

#Originals
#curl -L -o ./"$location"/registries.conf   https://raw.githubusercontent.com/containers/image/main/registries.conf
#curl -L -o ./"$location"/policy.json       https://raw.githubusercontent.com/containers/image/main/default-policy.json
#curl -L -o ./"$location"/containers.conf   https://raw.githubusercontent.com/containers/common/main/pkg/config/containers.conf
#curl -L -o ./"$location"/seccomp.json      https://raw.githubusercontent.com/containers/common/main/pkg/seccomp/seccomp.json
#curl -L -o ./"$location"/storage.conf      https://raw.githubusercontent.com/containers/storage/main/storage.conf
#curl -L -o ./"$location"/shortnames.conf   https://raw.githubusercontent.com/containers/shortnames/main/shortnames.conf

curl -L -o ./"$location"/containers.conf   https://raw.githubusercontent.com/containers/common/main/pkg/config/containers.conf
curl -L -o ./"$location"/shortnames.conf   https://raw.githubusercontent.com/containers/shortnames/main/shortnames.conf

#As suggested by the Podman Build instructions, these are obtailed from direct from the source
curl -L -o ./"$location"/registries.conf   https://raw.githubusercontent.com/podman-container-tools/container-libs/main/image/registries.conf
curl -L -o ./"$location"/policy.json       https://raw.githubusercontent.com/podman-container-tools/container-libs/main/image/default-policy.json
curl -L -o ./"$location"/seccomp.json      https://raw.githubusercontent.com/podman-container-tools/container-libs/main/common/pkg/seccomp/seccomp.json
curl -L -o ./"$location"/storage.conf      https://raw.githubusercontent.com/podman-container-tools/container-libs/main/storage/storage.conf

#Unknown
#curl -L -o ./"$location"/mounts.conf       https://github.com/podman-container-tools/container-libs/blob/main/common/docs/containers-mounts.conf.5.md
