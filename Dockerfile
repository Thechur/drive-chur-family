FROM ghcr.io/tgdrive/teldrive:latest
EXPOSE 8080
CMD ["run", "--server-host", "0.0.0.0"]
