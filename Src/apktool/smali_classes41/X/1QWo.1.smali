.class public final LX/1QWo;
.super LX/1QWn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QWn;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWn;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWn;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWn;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final LJII(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWn;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final LJIIJ(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final LJIIL(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/webkit/WebView;FF)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final LJIJ(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/1QWn;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final LJIJI(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final LJJ(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onFormResubmission"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onLoadResource"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2}, LX/1QWp;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPageCommitVisible"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2}, LX/1QWp;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPageFinished"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2}, LX/1QWp;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onPageStarted"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedClientCertRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2}, LX/1QWp;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedError"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedHttpAuthRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/1QWp;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedHttpError"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedLoginRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/1QWp;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onReceivedSslError"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onRenderProcessGone"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onSafeBrowsingHit"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3, p4}, LX/1QWp;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/1QWn;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onScaleChanged"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onScaleChanged(Landroid/webkit/WebView;FF)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onTooManyRedirects"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2, p3}, LX/1QWp;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/1QWn;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "onUnhandledKeyEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v2

    instance-of v0, v2, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v1, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v2, LX/1QWp;

    invoke-virtual {v2, p1, p2}, LX/1QWp;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "shouldInterceptRequest"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return-object v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "shouldOverrideKeyEvent"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/1QWn;->getExtendableContext()LX/1Pvw;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading"

    invoke-static {v1, v0}, LX/1Pw4;->LIZIZ(LX/1Pvw;Ljava/lang/String;)LX/0OS0;

    move-result-object v1

    instance-of v0, v1, LX/1QWp;

    if-eqz v0, :cond_0

    sget-object v2, LX/1QRL;->LIZIZ:LX/1QRK;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZIZ()V

    check-cast v1, LX/1QWp;

    invoke-virtual {v1, p1, p2}, LX/1QWp;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QZ2;

    invoke-virtual {v0}, LX/1QZ2;->LIZ()V

    return v1

    :cond_0
    invoke-super {p0, p1, p2}, LX/1QWn;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
