CC=g++
CFLAGS= -Wall -Wextra

3:
	$(CC) $(CFLAGS) -g ch3/03_client.cpp -o ch3/03_client.out
	$(CC) $(CFLAGS) -g ch3/03_server.cpp -o ch3/03_server.out

4:
	$(CC) $(CFLAGS) -g ch4/04_client.cpp -o ch4/04_client.out
	$(CC) $(CFLAGS) -g ch4/04_server.cpp -o ch4/04_server.out

5:
	$(CC) $(CFLAGS) -g ch5/05_client.cpp -o ch5/05_client.out
	$(CC) $(CFLAGS) -g ch5/05_server.cpp -o ch5/05_server.out

6:
	$(CC) $(CFLAGS) -g ch6/06_client.cpp -o ch6/06_client.out
	$(CC) $(CFLAGS) -g ch6/06_server.cpp -o ch6/06_server.out

7:                                                          
	$(CC) $(CFLAGS) -g ch7/07_client.cpp -o ch7/07_client.out 
	$(CC) $(CFLAGS) -g ch7/07_server.cpp -o ch7/07_server.out 

