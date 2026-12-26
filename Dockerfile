# Serveur web nginx affichant la page « Welcome BDCC »
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
