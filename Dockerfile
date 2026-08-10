# Production Container Build for event-ticketing-gate-scanner-flutter-dart-v2026-b53
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "event-ticketing-gate-scanner-flutter-dart-v2026-b53 production container initialised and ready."]
