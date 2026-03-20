# Use the official Apache image
FROM httpd:2.4-alpine

# Copy your local index.html to the Apache web root
# Note: Apache uses 'htdocs' instead of Nginx's 'html' folder
COPY ./index.html /usr/local/apache2/htdocs/

# Expose port 80
EXPOSE 80

# Apache starts automatically in the foreground by default in this image