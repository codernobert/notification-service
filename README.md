# ms-enewspaper-notification
The SMS Notification Service is a decoupled microservice responsible for managing and delivering SMS messages to customers.
It receives SMS events (such as subscription confirmations, renewals, and payment notifications) through a Kafka topic or directly from other microservices via REST endpoints. The service stores, processes, and delivers messages through the SMS Gateway

## Add your files

- [ ] [Add files using the command line](https://docs.gitlab.com/topics/git/add_files/#add-files-to-a-git-repository) or push an existing Git repository with the following command:

```
cd existing_repo
git remote add origin https://gitlab.safaricom.co.ke/MicroServices/dxl-build/ms-enewspaper-notification.git
git branch -M develop
git push -uf origin develop
```

A technical documentation can be found at [Confluence](https://safaricom.atlassian.net/wiki/spaces/DSGAA/pages/4593123329/Enewspaper+notification+Application+Architecture)

