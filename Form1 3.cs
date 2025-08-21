using MySql.Data.MySqlClient;
using System.Data;

namespace Brasileirao
{
    public partial class Form1 : Form
    {
        public Form1()
        {
            InitializeComponent();
        }

        private void button1_Click(object sender, EventArgs e)
        {
            string connStr = "Server=localhost;Port=3306;Database=brasileirao_serie_a_2025;Uid=root;Pwd=senha_aqui;";
            
            try
            {
                using (MySqlConnection conn = new MySqlConnection(connStr))
                {
                    conn.Open();

                    string sql = @"
                        SELECT
                            posicao AS 'Posição',
                            time AS 'Time',
                            jogos AS 'Jogos',
                            vitorias AS 'Vitórias',
                            derrotas AS 'Derrotas',
                            empates AS 'Empates',
                            gols_pro AS 'Gols Pró',
                            gols_contra AS 'Gols Contra',
                            (gols_pro - gols_contra) AS 'Saldo',
                            pontuacao AS 'Pontos'
                        FROM standings
                        ORDER BY posicao ASC;";

                    using (MySqlDataAdapter da = new MySqlDataAdapter(sql, conn))
                    {
                        DataTable dt = new DataTable();
                        da.Fill(dt);

                        dataGridView1.DataSource = dt;
                    }
                }
            }
            catch (Exception ex)
            {
                MessageBox.Show("Erro: " + ex.Message,
                                "Falha de conexão",
                                MessageBoxButtons.OK,
                                MessageBoxIcon.Error);
            }
        }
    }
}
