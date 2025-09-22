create table autores(
id_autor INT PRIMARY KEY AUTO_INCREMENT,
nombre varchar(100) NOT NULL,
apellido varchar(100) NOT NULL,
nacionalidad varchar(50),
fecha_de_nacimiento varchar(200),
correo varchar(200)
);

create table publicaciones(
id_publicacion INT PRIMARY KEY,
fecha_publicacion varchar(200),
titulo varchar(100),
idioma varchar(50),
numero_paginas int(10)
);

create table libros(
ISBN varchar(200) PRIMARY KEY,
numero_edicion INT(20),
formato varchar(50)
);
create table colecciones(
id_coleccion INT PRIMARY KEY AUTO_INCREMENT,
nombre varchar(100),
descripcion varchar(200),
año_creacion INT(20)
);

create table editores(
id_editor INT PRIMARY KEY AUTO_INCREMENT,
nombre varchar(200),
correo varchar(100),
cargo varchar(150)
);

create table revistas(
ISBN varchar(200) PRIMARY KEY,
nombre varchar(150),
numero_edicion INT(20),
periocidad varchar(50)
);
