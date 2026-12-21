FROM alpine:3.25

COPY venstar-monitor /bin/

WORKDIR /app

EXPOSE 9872

ENTRYPOINT [ "/bin/venstar-monitor" ]
