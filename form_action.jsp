<html>
    <body>
        <%
        String name = request.getParameter("T1");
        String pass = request.getParameter("P1");
        String hobby[] = request.getParameterValues("ch1");
        String gender = request.getParameter("r1");
        String count = request.getParameter("c1");
        String feed = request.getParameter("f1");
        %>
        <form>
            <table border = 0>
            <tr><td>Name:</td><td><%= name %> </td></tr>
            <tr><td>Password:</td><td><%= pass %></td></tr>
            <tr><td>Hobbies : </td>
            <td><% if(hobby != null){
                for(int i = 0; i < hobby.length; i++){
                    out.println(hobby[i] + " ");
                }
            }
                
            %></td></tr>
            <tr><td>Gender: </td>
            <td><%= gender %></td></tr>
            <tr><td>Country:</td>
            <td><%= count %></td></tr>
            <tr><td>Feedback:</td>
            <td><%= feed %></td></tr>
            </table><br>
        </form>
    </body>
</html>