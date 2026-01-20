FROM 559104660845.dkr.ecr.eu-west-1.amazonaws.com/amazoncorretto:25-alpine3.22-jdk

EXPOSE 8080

VOLUME /tmp

ADD target/ms-enewspaper-notification-1.0.0.jar ms-enewspaper-notification.jar

RUN /bin/sh -c 'touch /ms-enewspaper-notification.jar'

ENV TZ=Africa/Nairobi

RUN ln -snf /usr/share/zoneinfo/$TZ /etc/localtime && echo $TZ > /etc/timezone

ENTRYPOINT ["java","-Xmx256m", "-XX:+UseG1GC", "-Djava.security.egd=file:/dev/./urandom","-jar","/ms-enewspaper-notification.jar"]
