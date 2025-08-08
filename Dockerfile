FROM node:22.18.0-bookworm-slim

RUN set -x \
    && apt-get update \
    && apt-get install -y zip unzip rsync openssh-client ca-certificates curl
