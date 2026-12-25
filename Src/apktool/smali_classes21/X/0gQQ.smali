.class public final LX/0gQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIIJIL:LX/037l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gQQ;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0gQQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0gQQ;->LIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    new-instance v0, LX/0Sny;

    invoke-direct {v0}, LX/0Sny;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0gQQ;->LIZ()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_0
    const-string v0, "anchor_comment_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_1

    const-string v0, "video_live"

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    const-string v1, "click_method"

    const-string v0, "more"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-string v0, "third_party"

    goto :goto_0
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iput-object p2, p0, LX/0gQQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gQQ;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a8987

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f061430

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    const-string v0, "anchor_comment_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final synthetic SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0HDk;->o5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gQQ;->LLJJIJIIJIL:LX/037l;

    if-nez v0, :cond_0

    new-instance v3, LX/17YB;

    iget-object v0, p0, LX/0gQQ;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/17YB;->LJJI:Z

    const v0, 0x7f116305

    invoke-virtual {v3, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v1, LX/0aKy;

    invoke-direct {v1, p0}, LX/0aKy;-><init>(LX/0gQQ;)V

    const v0, 0x7f1163a2

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/0gQR;->LL:LX/0gQR;

    const v0, 0x7f118a67

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    iput-object v0, p0, LX/0gQQ;->LLJJIJIIJIL:LX/037l;

    :cond_0
    iget-object v0, p0, LX/0gQQ;->LLJJIJIIJIL:LX/037l;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0gQQ;->LIZIZ()V

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
