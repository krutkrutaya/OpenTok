.class public final LX/1UXc;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1UXe;


# direct methods
.method public constructor <init>(LX/1UXe;)V
    .locals 0

    iput-object p1, p0, LX/1UXc;->LL:LX/1UXe;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/1UXc;->LL:LX/1UXe;

    iget-boolean v0, v1, LX/1UXe;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1UXe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/1UXc;->LL:LX/1UXe;

    iget-object v1, v0, LX/1UXe;->LIZ:Landroid/content/Context;

    const-string v0, "https://support.tiktok.com/en/live-gifts-wallet/tiktok-live/live-gifts-on-tiktok"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, v1, LX/1UXe;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/1UXc;->LL:LX/1UXe;

    iget-object v1, v0, LX/1UXe;->LIZ:Landroid/content/Context;

    const-string v0, "https://support.tiktok.com/en/live-gifts-wallet/gifts/send-a-gift-during-a-live-on-tiktok"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
