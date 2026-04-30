FROM httpd:2.4
MAINTAINER name naveen
LABEL this is bus ticktes booking app
EXPOSE 80
COPY index.html /usr/local/apache2/htdocs/
