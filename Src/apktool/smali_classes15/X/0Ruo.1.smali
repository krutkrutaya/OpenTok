.class public final LX/0Ruo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0Rrw;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJJJLIIL:LX/0Rue;

.field public final synthetic LLJJL:LX/0Rui;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0Rrw;FZZZILandroid/view/ViewGroup;LX/0Rue;LX/0Rui;)V
    .locals 0

    iput-object p1, p0, LX/0Ruo;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iput p3, p0, LX/0Ruo;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/0Ruo;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0Ruo;->LLJJJ:Z

    iput-boolean p6, p0, LX/0Ruo;->LLJJJIL:Z

    iput p7, p0, LX/0Ruo;->LLJJJJ:I

    iput-object p8, p0, LX/0Ruo;->LLJJJJJIL:Landroid/view/ViewGroup;

    iput-object p9, p0, LX/0Ruo;->LLJJJJLIIL:LX/0Rue;

    iput-object p10, p0, LX/0Ruo;->LLJJL:LX/0Rui;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Ruo;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ruo;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-object v3, v0, LX/0Rrw;->LJJJJZI:LX/16zr;

    iget v2, p0, LX/0Ruo;->LLJJJJ:I

    iget-object v0, p0, LX/0Ruo;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    iget-boolean v1, p0, LX/0Ruo;->LLJJIJIL:Z

    if-nez v0, :cond_5

    iget v0, v3, LX/16zr;->LIZIZ:I

    if-ne v2, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/FirstWatchEntryExperienceSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v3, v0}, LX/16zr;->LIZ(I)V

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0Ruo;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v2

    :goto_2
    iget-object v0, p0, LX/0Ruo;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJJIJ()V

    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJIL:LX/1Oo5;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Ruo;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/1Oo5;->LIZJ(Z)V

    :cond_2
    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-boolean v1, p0, LX/0Ruo;->LLJJIJIL:Z

    iget-object v3, p0, LX/0Ruo;->LLJJJJLIIL:LX/0Rue;

    iget-object v4, p0, LX/0Ruo;->LLJJL:LX/0Rui;

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/0Ruo;->LLJJJ:Z

    invoke-virtual/range {v0 .. v6}, LX/0Rrw;->LJIJJ(ZFLX/0Rue;LX/0Rui;ZZ)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v0, :cond_6

    iget v1, p0, LX/0Ruo;->LLJJIJIIJIL:F

    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    invoke-virtual {v0}, LX/0Rrw;->LJIIIZ()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJIL:LX/1Oo5;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Ruo;->LLJJIJIL:Z

    invoke-interface {v1, v3, v0}, LX/1Oo5;->LIZIZ(FZ)V

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/ViewPagerScrollInterceptionGlobalEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ruo;->LLJJJ:Z

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x3

    :goto_1
    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-boolean v4, p0, LX/0Ruo;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/0Ruo;->LLJJJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/feed/api/TopLiveClearModelChannel;

    new-instance v3, LX/0Rus;

    iget-object v0, v0, LX/0Rrw;->LJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_2
    invoke-direct/range {v3 .. v8}, LX/0Rus;-><init>(ZZJZ)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0Ruo;->LLJJIJI:LX/0Rrw;

    iget-object v1, v0, LX/0Rrw;->LJJIJL:LX/0P0b;

    if-eqz v1, :cond_5

    check-cast v1, LX/0P0c;

    invoke-virtual {v1}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0P0c;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0Ruo;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method
