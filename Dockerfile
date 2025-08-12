FROM mysql:8.0

# Exponemos el puerto de MySQL
EXPOSE 3306

# Directorio donde MySQL guarda sus datos
VOLUME ["/var/lib/mysql"]
