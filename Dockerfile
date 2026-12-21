# Portal de Paqarin: páginas estáticas servidas con Nginx
FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY assets/ /usr/share/nginx/html/assets/
COPY automl/ /usr/share/nginx/html/automl/
EXPOSE 80
