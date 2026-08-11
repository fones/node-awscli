FROM node:24-alpine
RUN \
  apk update && \
  apk add git --no-cache python3 py3-pip curl aws-cli
