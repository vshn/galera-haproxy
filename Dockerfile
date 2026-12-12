FROM docker.io/haproxy:3.5-alpine@sha256:41a4f3b35868f48abfb9627e7a4d488da2b81874a3c9d2e53b0d3493a09e31a1

LABEL maintainer="soufiane.benali@vshn.ch"

COPY haproxy.cfg /usr/local/etc/haproxy/haproxy.cfg

USER 1001

ENV DB1_ADDRESS= \
  DB2_ADDRESS= \
  DB3_ADDRESS= \
  DB1_PORT=3306 \
  DB2_PORT=3306 \
  DB3_PORT=3306 
