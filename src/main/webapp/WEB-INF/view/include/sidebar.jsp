<%@ page contentType="text/html;charset=UTF-8" language="java" pageEncoding="utf-8" %>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<c:set var="ctx" value="${pageContext.request.contextPath}"/>
<!-- sidebar start -->
<div class="admin-sidebar am-offcanvas" id="admin-offcanvas">
    <div class="am-offcanvas-bar admin-offcanvas-bar">
        <ul class="am-list admin-sidebar-list">
            <li><a href="${ctx}/chat"><span class="am-icon-commenting"></span> Chat</a></li>
            <li><a href="${ctx}/${userid}" class="am-cf"><span class="am-icon-book"></span> Personal information<span class="am-icon-star am-fr am-margin-right admin-icon-yellow"></span></a></li>
            
            <li><a href="${ctx}/${userid}/config"><span class="am-icon-cog"></span> Personal settings</a></li>
            
            <li><a href="${ctx}/${userid}/log"><span class="am-icon-inbox"></span> System log<span class="am-badge am-badge-secondary am-margin-right am-fr"></span></a></li>
            <li><a href="${ctx}/user/logout"><span class="am-icon-sign-out"></span> Logout</a></li>
            
            
        </ul>
        <div class="am-panel am-panel-default admin-sidebar-panel">
            <div class="am-panel-bd">
                <p><span class="am-icon-tag"></span> Welcome</p>
                <p>ziruibai</p>
            </div>
        </div>
    </div>
</div>
<!-- sidebar end -->