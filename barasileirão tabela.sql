CREATE DATABASE IF NOT EXISTS brasileirao_serie_a_2025;
USE brasileirao_serie_a_2025;
 
CREATE TABLE standings (
  id INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
  posicao INT NOT NULL,
  time VARCHAR(80) NOT NULL UNIQUE,
  jogos INT NOT NULL DEFAULT 0,
  vitorias INT NOT NULL DEFAULT 0,
  empates INT NOT NULL DEFAULT 0,
  derrotas INT NOT NULL DEFAULT 0,
  gols_pro INT NOT NULL DEFAULT 0,
  gols_contra INT NOT NULL DEFAULT 0,
  pontuacao INT NOT NULL DEFAULT 0
);
 
-- Inserindo dados de exemplo (classificação fictícia)
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (1, 'Flamengo', 21, 12, 1, 8, 34, 18, 37);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (2, 'Palmeiras', 22, 11, 2, 9, 33, 20, 35);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (3, 'São Paulo', 20, 10, 3, 7, 32, 19, 33);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (4, 'Corinthians', 21, 9, 4, 8, 31, 21, 31);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (5, 'Grêmio', 22, 9, 2, 11, 30, 22, 29);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (6, 'Internacional', 20, 8, 4, 8, 29, 23, 28);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (7, 'Atlético-MG', 21, 8, 3, 10, 28, 24, 27);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (8, 'Fluminense', 21, 7, 4, 10, 27, 25, 25);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (9, 'Botafogo', 22, 7, 3, 12, 26, 26, 24);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (10, 'Vasco da Gama', 20, 7, 2, 11, 25, 27, 23);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (11, 'Santos', 21, 6, 3, 12, 24, 28, 21);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (12, 'Athletico-PR', 22, 6, 2, 14, 23, 29, 20);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (13, 'Bahia', 21, 5, 4, 12, 22, 30, 19);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (14, 'Fortaleza', 20, 5, 3, 12, 21, 31, 18);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (15, 'Cruzeiro', 21, 5, 2, 14, 20, 32, 17);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (16, 'Bragantino', 22, 4, 4, 14, 19, 33, 16);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (17, 'Cuiabá', 20, 4, 3, 13, 18, 34, 15);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (18, 'Goiás', 21, 3, 4, 14, 17, 35, 13);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (19, 'América-MG', 22, 3, 3, 16, 16, 36, 12);
INSERT INTO standings (posicao, time, jogos, vitorias, empates, derrotas, gols_pro, gols_contra, pontuacao) VALUES (20, 'Coritiba', 21, 2, 4, 15, 15, 37, 10);