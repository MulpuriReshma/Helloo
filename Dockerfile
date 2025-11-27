FROM alpine:3.18
WORKDIR /app
COPY Hello.txt /app/Hello.txt
CMD ["sh","-c","cat /app/Hello.txt && sleep 3600"]
