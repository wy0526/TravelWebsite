<%@ page language="java" import="java.util.*" pageEncoding="UTF-8"%>
<%@ taglib prefix="s" uri="/struts-tags"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@ taglib prefix="fmt" uri="http://java.sun.com/jsp/jstl/fmt"%>
<%@ page isELIgnored="false" %> 
<%
String path = request.getContextPath();
String basePath = request.getScheme()+"://"+request.getServerName()+":"+request.getServerPort()+path+"/";
%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
  <head>
	  <style>
		  a {
			  text-decoration: none	;
		  }
		  a:hover {
			  text-decoration: none	;
		  }
		  table tr td a:hover {
			  color: #fff;
		  }
		  .tab_banner {
			  background-image: url('<%=path %>/img/banner.jpg');
			  background-repeat : repeat-x;
		  }
		  .tab_banner a {
			  margin-left: 40px;
		  }
	  </style>
      <script type="text/javascript">
         function userReg()
         {
                var url="<%=path %>/qiantai/userinfo/userReg.jsp";
                var ret = window.open(url,"","dialogWidth:800px; dialogHeight:500px; dialogLeft: status:no; directories:yes;scrollbars:yes;Resizable=no;");
			 // showModalDialog
         }
         
         function myXinxi()
         {
            <s:if test="#session.user==null">
                  alert("请先登录");
            </s:if>
            
            <s:else>
                var url="<%=path %>/qiantai/userinfo/userXinxi.jsp";
                var ret = window.open(url,"","dialogWidth:800px; dialogHeight:500px; dialogLeft: status:no; directories:yes;scrollbars:yes;Resizable=no;");
            </s:else>
         }
         function myCart()
         {
            <s:if test="#session.user==null">
                  alert("请先登录");
            </s:if>
            
            <s:else>
                 var s="<%=path %>/myCart.action";
                 window.location.href=s;
            </s:else>
         }
        
         function myOrder()
         {
            <s:if test="#session.user==null">
                  alert("请先登录");
            </s:if>
            
            <s:else>
                 var s="<%=path %>/myOrder.action";
                 window.location.href=s;
            </s:else>
         }
      </script>
  </head>
  
  <body>
  		<%--菜单栏--%>
       <TABLE  border=0 cellSpacing=0 cellPadding=0 width=772 align=center class="tab_banner">
		  <TR>
		    <TD style="height: 40px;font-weight: 700;font-size: 14px">
		         <a href="<%=path %>/goodsAll.action">所有旅游</A>
				 <a href="<%=path %>/goodsPaihang.action">旅游排行</A>
				 <a href="<%=path %>/goodsNew.action">最新旅游</A>
		         <a href="#" onClick="myCart()">我的购物车</A>
		         <a href="#" onClick="myOrder()">我的订单</A>
				 <a href="#" onClick="myXinxi()">我的信息</A>
		         <a href="#" onclick="userReg()">点击注册</A>
		    </TD>
		  </TR>
	   </TABLE>
  </body>
</html>
