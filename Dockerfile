# Imagen base oficial de Nginx, variante ligera
FROM nginx:alpine

# Copiamos nuestros archivos estáticos al directorio público de Nginx
COPY ./public /usr/share/nginx/html

# (Opcional) Exponer el puerto 80 para documentación
EXPOSE 80

# Nginx ya define el comando por defecto, no es necesario CMD/ENTRYPOINT
