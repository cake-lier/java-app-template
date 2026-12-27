FROM eclipse-temurin:25.0.5.1_2-jre

RUN mkdir /opt/app
COPY application.conf /opt/app/
COPY build/libs/main.jar /opt/app/
CMD ["java", "-jar", "/opt/app/main.jar", "/opt/app/application.conf"]
