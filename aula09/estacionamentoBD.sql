create schema estacionamento;

use estacionamento;

create table carro(
placa char(7) NOT NULL PRIMARY KEY,
cor VARCHAR(20),
descricao VARCHAR(100)
);
