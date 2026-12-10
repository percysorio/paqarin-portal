# Portal de Paqarin: pagina estatica servida con Nginx
FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
