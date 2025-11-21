CREATE TABLE users(
id INT AUTO_INCREMENT PRIMARY KEY,
nom VARCHAR(50),
email VARCHAR(50),
mot_de_passe VARCHAR(255),
role VARCHAR(10)
);
CREATE TABLE products(
id INT AUTO_INCREMENT PRIMARY KEY,
nom VARCHAR(100),
description TEXT,
prix DECIMAL(10,2),
stock INT,
categorie VARCHAR(50),
image_url VARCHAR(255),
prive BOOLEAN
);
CREATE TABLE orders(
id INT AUTO_INCREMENT PRIMARY KEY,
user_id INT,
produit_id INT,
quantite INT,
total DECIMAL(10,2),
statut VARCHAR(50),
date_commande DATETIME,
date_livraison_estimee DATETIME
);
CREATE TABLE settings(
id INT AUTO_INCREMENT PRIMARY KEY,
paypal_key VARCHAR(255),
stripe_key VARCHAR(255),
delai_stock VARCHAR(50),
delai_rupture VARCHAR(50)
);