# sharelatex

This repository contains a Dockerfile for managing a TeX container image used with Overleaf, extended with a Japanese typesetting environment.\
https://hub.docker.com/repository/docker/ciela/sharelatex/general

## Usage

You can pull the prebuilt image from Docker Hub:

```bash
docker pull ciela/sharelatex:0.0.3
```

## Build Locally

If you prefer to build the image yourself, run the following command:

```
docker build -t ciela/sharelatex:0.0.3 .
```
