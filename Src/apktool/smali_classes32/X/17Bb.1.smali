.class public final LX/17Bb;
.super LX/17Bu;
.source "SourceFile"


# instance fields
.field public LJIIL:LX/17Bc;

.field public LJIILIIL:LX/17BL;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/0MvH;

.field public LJIIZILJ:LX/0MvG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/17Br;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/17Bu;-><init>(Landroid/content/Context;LX/17Br;)V

    const-string v0, ""

    iput-object v0, p0, LX/17Bb;->LJIILL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Landroid/view/View;
    .locals 12

    new-instance v9, LX/17Bd;

    invoke-direct {v9, p0}, LX/17Bd;-><init>(LX/17Bb;)V

    iget-object v5, p0, LX/17Bu;->LIZ:Landroid/content/Context;

    iget-object v6, p0, LX/17Bu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/17Bu;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v8, p0, LX/17Bb;->LJIIL:LX/17Bc;

    iget-boolean v1, p0, LX/17Bb;->LJIILJJIL:Z

    iget-object v0, p0, LX/17Bb;->LJIILL:Ljava/lang/String;

    new-instance v4, LX/17BL;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct/range {v4 .. v9}, LX/17BL;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/17Bc;LX/17Bd;)V

    invoke-virtual {v4, v0}, LX/17BL;->setEnterFrom(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/17BL;->setSendShowEventFirst(Z)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Srz;->LIZ:LX/0Srz;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubEnableLoadAllStickersSettings;->getValue()Z

    move-result v0

    sput-boolean v0, LX/0Srz;->LJIJ:Z

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/android/live/base/model/user/SubscribeInfo;->packageId:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v0, v4, LX/17BL;->LLJJIJIL:LX/17BO;

    iget-boolean v7, v0, LX/17BO;->LLJJJ:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    :goto_1
    invoke-static/range {v5 .. v11}, LX/0Srz;->LJFF(Landroid/content/res/Resources;Ljava/lang/String;ZJJ)V

    :cond_3
    iput-object v4, p0, LX/17Bb;->LJIILIIL:LX/17BL;

    return-object v4

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/17Bb;->LJIIL:LX/17Bc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/17Bc;->LIZJ(LX/17Bu;)V

    :cond_0
    iget-object v0, p0, LX/17Bb;->LJIILLIIL:LX/0MvH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0MvF;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p2, p0, LX/17Bb;->LJIILJJIL:Z

    iget-object v1, p0, LX/17Bb;->LJIILIIL:LX/17BL;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/17Bu;->LJIIIZ:Z

    invoke-virtual {v1, p2, v0}, LX/17BL;->K(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/17Bb;->LJIILLIIL:LX/0MvH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MvG;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fans_sticker"

    invoke-static {p1, v0}, LX/077A;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p2, "fans_club_sticker"

    :cond_0
    :goto_0
    iput-object p2, p0, LX/17Bb;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/17Bb;->LJIILIIL:LX/17BL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/17BL;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "comment_panel_fans_club_icon"

    goto :goto_0
.end method
