.class public final LX/1QxD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QgB;


# instance fields
.field public final synthetic LIZ:LX/1Qx0;

.field public final synthetic LIZIZ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/1Qx0;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/1QxD;->LIZ:LX/1Qx0;

    iput-object p2, p0, LX/1QxD;->LIZIZ:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(IIII)V
    .locals 4

    iget-object v0, p0, LX/1QxD;->LIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getPopUpWebPageWebviewSparkFromXml()LX/034e;

    move-result-object v0

    invoke-virtual {v0}, LX/034e;->getWebView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1QxD;->LIZ:LX/1Qx0;

    iget-object v1, p0, LX/1QxD;->LIZIZ:Landroid/os/Bundle;

    sget v0, LX/1Qx7;->LLLIIL:I

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/1Qxa;->LIZ:Z

    invoke-virtual {v2}, LX/1Qx0;->getPopUpWebNaviBarFromXml()LX/1R2h;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1R2h;->LIZIZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1Qx0;->LJIIIIZZ(ILandroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
