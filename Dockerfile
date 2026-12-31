FROM eclipse-temurin:25-jre-alpine
COPY ./target/springboot-hello-world-1.0.0.jar /opt/
RUN chmod 644 /opt/springboot-hello-world-1.0.0.jar
CMD ["java","-jar","/opt/springboot-hello-world-1.0.0.jar"]
