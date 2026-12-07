<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="KB18918_WebDatePicker._Default" %>

<%@ Register Assembly="Infragistics45.Web.v23.1, Version=23.1.20231.50, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.Web.UI.EditorControls" TagPrefix="ig" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <section class="row" aria-labelledby="aspnetTitle">
            <h1>WebDatePicker</h1>
        </section>

        <div class="row">
            <section class="col-md-12" aria-labelledby="gettingStartedTitle">
                <p>
                    <%-- [回避策 その1]
                         WebMonthCalendar コントロールを明示的に配置しておき (この例では Site.Master に配置)、
                         その WebMonthCalendar の ID を、WebDatePicker コントロールの DropDownCalendarID プロパティに設定することで回避できます。 --%>
                    <ig:WebDatePicker ID="WebDatePicker1" DropDownCalendarID="WebMonthCalendar1" runat="server">
                    </ig:WebDatePicker>
                </p>
            </section>
        </div>
    </main>

</asp:Content>
