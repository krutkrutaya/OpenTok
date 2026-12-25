.class public final synthetic LX/1KRk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KRk;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    iget-object v6, p0, LX/1KRk;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    check-cast v11, LX/0S89;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePlayFragment_onPkStateChanged, event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1VNExperienceV1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v11, LX/0S89;->LIZ:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->H1:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v1}, LX/0RvQ;->setAnchorInteractMode(Z)V

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIL:Z

    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLILZ:LX/0S1n;

    invoke-virtual {v0}, LX/0S1n;->LIZLLL()V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v2}, LX/0RvQ;->setAnchorInteractMode(Z)V

    iput-boolean v2, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIL:Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerSize;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v5}, LX/0RvQ;->getVideoSizeNoCache([I)V

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveNonUnionAudienceCoHostStateReplaySetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    iget v0, v11, LX/0S89;->LIZ:I

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->s0:Z

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Pu()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    aget v7, v5, v2

    if-eqz v7, :cond_5

    aget v8, v5, v1

    if-eqz v8, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v9

    const-string v10, "pk"

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c40(IIILjava/lang/String;LX/0S89;)V

    :cond_5
    iget v0, v11, LX/0S89;->LIZ:I

    if-nez v0, :cond_8

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x40()V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v5}, LX/0RvQ;->getVideoSize([I)V

    goto :goto_2

    :cond_8
    if-ne v0, v1, :cond_0

    aget v3, v5, v2

    aget v0, v5, v1

    if-le v3, v0, :cond_f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    invoke-virtual {v0}, LX/0S57;->LIZIZ()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizeAudienceResize;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d2:LX/0RTG;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0RTG;->getScene()I

    move-result v0

    if-eq v0, v4, :cond_9

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->d2:LX/0RTG;

    invoke-interface {v0}, LX/0RTG;->getScene()I

    move-result v4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_e

    :cond_9
    :goto_4
    iget v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLIILIL:I

    if-ne v0, v1, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0S89;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->B30()V

    :cond_b
    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    const-string v0, "end cohost for horizontal"

    invoke-virtual {v1, v3, v0}, LX/0S57;->LIZLLL(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLZLL:Landroid/view/ViewGroup;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_d
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_e
    sget v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->n3:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x40()V

    goto/16 :goto_0
.end method
