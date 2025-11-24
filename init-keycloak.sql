    CREATE DATABASE IF NOT EXISTS keycloak;
    CREATE USER IF NOT EXISTS 'keycloak'@'%' IDENTIFIED BY 'keycloakpass';
    GRANT ALL PRIVILEGES ON keycloak.* TO 'keycloak'@'%';
    FLUSH PRIVILEGES;
    CREATE USER IF NOT EXISTS 'keycloak'@'localhost' IDENTIFIED WITH mysql_native_password BY 'keycloakpass';
    GRANT ALL PRIVILEGES ON keycloak.* TO 'keycloak'@'localhost';
    FLUSH PRIVILEGES;    