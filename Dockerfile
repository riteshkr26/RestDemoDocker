FROM openjdk:26-ea-jdk-slim-trixie
ADD target/rest-demo-docker.jar rest-demo-docker.jar
ENTRYPOINT ["java", "-jar", "/rest-demo-docker.jar"]

