#Jean Pierre NSEM generated dockerfile

From nginx
copy src/main/webapp/index.html /usr/share/nginx/html/index.html
expose 80