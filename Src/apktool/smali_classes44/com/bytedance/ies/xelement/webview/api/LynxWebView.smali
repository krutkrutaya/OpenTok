.class public Lcom/bytedance/ies/xelement/webview/api/LynxWebView;
.super Lcom/lynx/xelement/webview/LynxUIWebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/xelement/webview/LynxUIWebView<",
        "LX/0OmH;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "default"


# direct methods
.method public constructor <init>(Lbj7/u;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/lynx/xelement/webview/LynxUIWebView;-><init>(Lbj7/u;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createWebViewContainer(Landroid/content/Context;)LX/0OmG;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;->createWebViewContainer(Landroid/content/Context;)LX/0OmH;

    move-result-object v0

    return-object v0
.end method

.method public createWebViewContainer(Landroid/content/Context;)LX/0OmH;
    .locals 1

    new-instance v0, LX/0OmH;

    invoke-direct {v0, p1}, LX/0OmH;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getProvider()LX/1QQa;
    .locals 2

    invoke-super {p0}, Lcom/lynx/xelement/webview/LynxUIWebView;->getProvider()LX/1QQb;

    move-result-object v1

    instance-of v0, v1, LX/1QQa;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QQa;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public bridge synthetic getProvider()LX/1QQb;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/xelement/webview/api/LynxWebView;->getProvider()LX/1QQa;

    move-result-object v0

    return-object v0
.end method

.method public setProvider(LX/1QQa;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/xelement/webview/LynxUIWebView;->setProvider(LX/1QQb;)V

    return-void
.end method

.method public setProvider(LX/1QQb;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/xelement/webview/LynxUIWebView;->setProvider(LX/1QQb;)V

    return-void
.end method
