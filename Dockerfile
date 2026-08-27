FROM nginxinc/nginx-unprivileged:stable-alpine

COPY oqi_world_map.html /usr/share/nginx/html/index.html
COPY oqi_world_map_static.html /usr/share/nginx/html/oqi_world_map_static.html

EXPOSE 8080

CMD ["nginx", "-g", "daemon off;"]
