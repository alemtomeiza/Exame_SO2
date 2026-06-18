FROM php:8.2-apache

# Instalamos los drivers nativos de MySQL
RUN docker-php-ext-install pdo pdo_mysql

