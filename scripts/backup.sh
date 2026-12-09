
#!/bin/bash

SOURCE="$HOME/advanced-shell-project/mydata/Advanced-Shell-Assignment"
DEST="$HOME/advanced-shell-project/mydata/Advanced-Shell-Assignment/backups"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

mkdir -p "$DEST"

tar --exclude="$DEST" -czf "$DEST/backup_$TIMESTAMP.tar.gz" "$SOURCE"

echo "Backup completed successfully!"
