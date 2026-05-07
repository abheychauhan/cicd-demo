FROM ubuntu
RUN apt update && apt install curl -y
CMD echo "CI/CD se deploy hua!"

