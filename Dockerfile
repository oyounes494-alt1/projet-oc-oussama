FROM docker.io/nginx/nginx-unprivileged:stable-trixie-perl
LABEL maintainer="oussama"
ARG DOCUMENT_ROOT=/usr/share/nginx/html

COPY *.html *.png ${DOCUMENT_ROOT}/
EXPOSE 8080
