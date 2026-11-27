# Dockerfile for the MediCare Voice static web prototype
# Place this file in the same folder as index.html.

FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
