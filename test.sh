
#!/bin/bash
COUNTER=0
while [ $COUNTER -lt 5 ]; do
	echo "Counter: $COUNTER"
	COUNTER=$((COUNTER + 1))
done
while IFS= read -r LINE; do
	echo "Line: $LINE"
done < /etc/hostname

