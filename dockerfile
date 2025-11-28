FROM nginx:alpine

WORKDIR /usr/share/nginx/html

# Copy only index.html (mario.zip now hosted on Google Drive)
COPY index.html .

EXPOSE 80
