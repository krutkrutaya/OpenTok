.class public final LX/1DVY;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DWH;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DWH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1DVY;->LL:LX/1DWH;

    iput-object p2, p0, LX/1DVY;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1DVY;->LL:LX/1DWH;

    iget-object v0, v0, LX/1DWH;->LJJI:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/1DVY;->LLJJIJI:Ljava/lang/String;

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget-object v0, p0, LX/1DVY;->LL:LX/1DWH;

    iget-object v3, v0, LX/1DWH;->LJJI:Landroid/content/Context;

    if-eqz v3, :cond_0

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/06Vh;->LJJIJIIJIL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f060137

    :goto_0
    invoke-static {v0, v3}, LX/1DVT;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f06014d

    goto :goto_0
.end method
