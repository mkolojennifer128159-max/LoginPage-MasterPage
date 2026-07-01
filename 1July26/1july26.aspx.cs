using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _1July26
{
    public partial class _1july26 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        string un, up;

        protected void Button1_Click(object sender, EventArgs e)
        {
           un = txt_Username.Text;
           up = txt_password.Text;

            if (un.Equals("Student") && up.Equals("1234"))
            {
                Response.Write("Login Successful!");
                Response.Redirect("WebForm1.aspx");
            }
            else
            {
                un = txt_Username.Text = "";
                up = txt_password.Text = "";

                Response.Write("Login Denied");
            }
        }
    }
}