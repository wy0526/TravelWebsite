<%@ page language="java" import="java.util.*" pageEncoding="UTF-8"%>
<%
String path = request.getContextPath();
String basePath = request.getScheme()+"://"+request.getServerName()+":"+request.getServerPort()+path+"/";
%>

<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
  <head>
      <script type="text/javascript">
         function admin()
         {
            var url="<%=path %>/login.jsp";
            window.location.href=url;
         } 
      </script>
  </head>
  
  <body>
  		<%--页脚 学院信息--%>
        <TABLE border=0 cellSpacing=0 cellPadding=0 width=774 bgColor=#ffffff align=center >
			<TR>
				<TD bgColor=#fff></TD>
				<TD class=b width=327 align=right>　</TD>
				<TD class=b width=14>　</TD>
				<TD class=b width=429>　</TD>
				<TD bgColor=#fff></TD>
			</TR>
			<TR>
		    <TD bgColor=#fff width=1></TD>
		    <TD class=b vAlign=top colSpan=3 align=center>长春工业大学　&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; 计算机科学与工程学院&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp;
		    &nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; &nbsp;  计算机科学与技术专业&nbsp;&nbsp;&nbsp; &nbsp;&nbsp;&nbsp; 
		        &nbsp;&nbsp;&nbsp;&nbsp; 
		       <a href="#" onclick="admin()" style="color: red">管理员登录</a>
		    </TD>
		    <TD bgColor=#fff width=1></TD>
		  </TR>
		  <TR>
		    <TD bgColor=#fff></TD>
		    <TD class=b width=327 align=right>　</TD>
		    <TD class=b width=14>　</TD>
		    <TD class=b width=429>　</TD>
		    <TD bgColor=#fff></TD>
		  </TR>
		 </TABLE>
  </body>
</html>
