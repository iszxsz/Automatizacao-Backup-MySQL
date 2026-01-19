DATA=$(date +%Y-%m-%d)

BASE_DIR="$HOME/projeto-backup"
BACKUP_DIR="$BASE_DIR/backups"
LOG_DIR="$BASE_DIR/logs"
ARQUIVO="backup_projeto_backup_$DATA.sql"

sudo mysqldump projeto_backup > "$BACKUP_DIR/$ARQUIVO"

gzip "$BACKUP_DIR/$ARQUIVO"

echo "[$(date)] Backup local realizado" >> "$LOG_DIR/backup.log"
