FROM gotify/server:latest

# Render requiere que la app escuche en $PORT
# Gotify permite sobrescribir el puerto mediante variable de entorno
ENV GOTIFY_SERVER_PORT=$PORT

# La imagen oficial ya tiene el binario en /app/gotify-server
# No necesitamos cambiar el entrypoint si usamos la variable correctamente
CMD ["./gotify-server"]
