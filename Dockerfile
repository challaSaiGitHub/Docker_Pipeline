FROM nginx
EXPOSE 80
MAINTAINER sai
LABEL nginx server
COPY index.html /usr/local/bin/html
