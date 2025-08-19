# Gunakan image Apache resmi
FROM httpd:2.4

# Salin konfigurasi custom jika ada
COPY httpd.conf /usr/local/apache2/conf/httpd.conf

# Salin file web ke dalam container
COPY index.html /usr/local/apache2/htdocs/

EXPOSE 80