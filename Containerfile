FROM alpine:latest
WORKDIR /app
COPY app.sh .
RUN chmod u+x app.sh
ENTRYPOINT [ "./app.sh" ]

