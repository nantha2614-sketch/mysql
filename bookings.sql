CREATE TABLE bookings (user_id INT NOT NULL PRIMARY KEY ,booking_id INT NOT NULL,
movie_id INT NOT NULL,num_tickets INT NOT NULL,transaction_id INT NOT NULL AUTO_INCREMENT,
seat_numbers VARCHAR(20),show_time DATE TIME NOT NULL
FOREIGN KEY (user_id) REFERENCES users(user_id),
FOREIGN KEY (movie_id) REFERENCES movies(movie_id)
);