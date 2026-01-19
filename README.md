# Backup Automatizado de MySQL (Local)

Projeto de automação para realização de backups diários de um banco de dados MySQL em ambiente Linux (WSL), com compactação e agendamento via cron


## Objetivo

Demonstrar conhecimentos iniciais em:
- Linux e WSL
- MySQL
- Shell Script
- Automação de tarefas com cron


## Tecnologias

- Ubuntu (WSL)
- MySQL
- Shell Script
- Cron


## Funcionamento

1. O script realiza o dump do banco de dados MySQL
2. O arquivo gerado é compactado utilizando gzip
3. O backup é armazenado localmente em diretório organizado por data
4. A execução é automatizada diariamente via cron
5. Logs são gerados para auditoria


## Agendamento

O backup é executado automaticamente todos os dias às 03:00 da manhã, utilizando o cron do Linux

Configuração:
0 3 * * *


## Boas Práticas

- Backups e logs não são versionados no GitHub
- Logs para rastreabilidade das execuções


## Próximos Passos

- Envio automático dos backups para armazenamento em nuvem (AWS S3)
- Implementação de política de retenção para controle de custos
- Evolução do projeto para ambiente cloud



