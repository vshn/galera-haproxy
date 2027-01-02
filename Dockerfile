FROM docker.io/haproxy:3.5-alpine@sha256:18fa3042158162bc4864a6bd2a2f21e39eb3f3bf612ecc0733c9727c05aff3ca

LABEL maintainer="soufiane.benali@vshn.ch"

COPY haproxy.cfg /usr/local/etc/haproxy/haproxy.cfg

USER 1001

ENV DB1_ADDRESS= \
  DB2_ADDRESS= \
  DB3_ADDRESS= \
  DB1_PORT=3306 \
  DB2_PORT=3306 \
  DB3_PORT=3306 
