FROM golang:1.26.0
WORKDIR /usr/src/app
COPY . .
RUN go mod download
RUN go build -o app .
CMD ["./app"]