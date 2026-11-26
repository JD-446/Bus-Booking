FROM nginx:1.27-alpine
LABEL maintainer="your-email@example.com"
LABEL description="SwiftBus - Bus Booking Frontend"
RUN rm -rf /usr/share/nginx/html/*
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]
