.class public final LX/0imd;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0imv;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0imv;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0imd;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0imd;->LLJJIJI:LX/0imv;

    iput-object p3, p0, LX/0imd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LX/0imd;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0imd;->LLJJIJI:LX/0imv;

    iget-object v1, v0, LX/0imv;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    iget-object v4, p0, LX/0imd;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0imd;->LLJJIJI:LX/0imv;

    iget-object v3, v0, LX/0imv;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0imv;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0imv;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0imv;->LJI:Ljava/lang/Long;

    invoke-static {v4, v3, v2, v1, v0}, LX/0ilA;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
