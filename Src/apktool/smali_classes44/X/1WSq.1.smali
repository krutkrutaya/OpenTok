.class public final LX/1WSq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gjw;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;


# direct methods
.method public constructor <init>(Lcom/lynx/xelement/webview/LynxUIWebView;)V
    .locals 0

    iput-object p1, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0JRn;

    iget-object v0, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "message"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v0, "msg"

    invoke-virtual {v2, p1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/0JRn;

    iget-object v0, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "error"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-virtual {v2, p4, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v1, v0, Lcom/lynx/xelement/webview/LynxUIWebView;->webViewService:LX/1WSr;

    const-string v0, "(function() {   window.addEventListener(\'message\', function(event) {       window.LynxWebViewBridge.onMessageReceived(event.data);   });})();"

    invoke-interface {v1, v0}, LX/1WSr;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1WSq;->LIZ:Lcom/lynx/xelement/webview/LynxUIWebView;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    return-void
.end method
