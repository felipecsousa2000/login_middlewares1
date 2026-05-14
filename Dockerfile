FROM nginx:alpine

# Remove config padrão (opcional)
RUN rm -rf /usr/share/nginx/html/*

# Copia os arquivos do site
COPY . /usr/share/nginx/html

# Expõe a porta
EXPOSE 80