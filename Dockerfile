FROM php:8.2-apache

COPY . /var/www/html/

RUN mkdir -p /var/www/html/images/uploads \
    && chown -R www-data:www-data /var/www/html/images/uploads \
    && chmod -R 755 /var/www/html/images/uploads

EXPOSE 80
