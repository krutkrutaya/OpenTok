.class public LY/AObserverS204S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PM3;I)V
    .locals 1

    iput p2, p0, LY/AObserverS204S0100000_38_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS204S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O4o;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->id:J

    invoke-virtual {p0, v0, v1}, LX/1O4o;->LLJLIL(J)V

    return-void

    :cond_0
    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1O4o;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/1O4o;->LLJLIL(J)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LIZIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$10(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;->d0()V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/aisummary/LiveAiSummaryWidget;->e0(LX/0IYx;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 12

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0IYx;->LJJJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLLL:Z

    if-nez v0, :cond_5

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v5, "roomId"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "requestId"

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v6, LX/0SlI;->ENTER_ROOM_API_BOOST:LX/0SlI;

    const-class v5, LX/1Oje;

    const-string v0, "live_enter_room_boost_scene"

    invoke-interface {v7, v0, v6, v8, v5}, Lcom/bytedance/android/performanhtune/IPTFService;->ap2(Ljava/lang/String;LX/0SlI;Ljava/util/Map;Ljava/lang/Class;)LX/0SlK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v8, LX/1Oje;

    iget-wide v5, v8, LX/1Oje;->LIZIZ:J

    const-wide/16 v9, 0x3e8

    sub-long/2addr v5, v9

    const-wide/16 v9, 0x0

    cmp-long v0, v9, v5

    if-ltz v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget v0, v8, LX/1Oje;->LIZ:I

    if-ne v0, v4, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLILLLLZIIL:LX/08vy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v4, v0, LX/0IYx;->LJJJJLL:Z

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLL:LX/08vy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_3
    invoke-static {v11}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6, v7}, LX/06pK;->LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v5

    sget-object v0, LX/1Ojc;->LIZ:LX/1Ojc;

    invoke-virtual {v5, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v6

    new-instance v5, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x2c

    invoke-direct {v5, v3, v1, v2, v0}, LY/AfS147S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;JI)V

    sget-object v0, LX/0Yfj;->LL:LX/0Yfj;

    invoke-virtual {v6, v5, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLL:LX/08vy;

    invoke-static {v11}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v2

    iget-wide v0, v8, LX/1Oje;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v7}, LX/06pK;->LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    sget-object v0, LX/1Ojd;->LIZ:LX/1Ojd;

    invoke-virtual {v1, v0}, LX/06pK;->LJIIL(LX/03CI;)LX/1SP4;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v3, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yfk;->LL:LX/0Yfk;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08vy;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLILLLLZIIL:LX/08vy;

    :cond_4
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLLL:Z

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/LivePreviewEnterRoomBoostWidget;->LLJLLIL:Z

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$13(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLFFI:Z

    const-string v5, "show"

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->g0(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    const-string v4, "click"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->g0(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLI:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLFZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v5, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->f0(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->f0(Ljava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v5, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->f0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->f0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->e0()V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLJZIJLIL:Z

    const-string v1, "PreviewHotCommentWidget"

    const-string v0, "can first frame"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->d0(Z)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLJZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->j0()V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0O27;->LIZ(LX/0IYx;LX/1P2g;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    sget-object v0, LX/1P2f;->LL:LX/1P2f;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->i0(LX/1P2f;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0IYx;->LLIIJLIL:Z

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    sget-object v0, LX/1P2e;->LLJJJIL:LX/1P2e;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->f0(LX/1P2e;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$17(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->LLLFZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1P2f;->LLJJJ:LX/1P2f;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->j0(LX/1P2f;)V

    :cond_0
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->LLLFZ:Z

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0IjL;

    if-eqz p1, :cond_0

    sget-object v1, LX/0iV6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1P2f;->LLJJJIL:LX/1P2f;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/realtimecomment/PreviewRealTimeCommentWidget;->j0(LX/1P2f;)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0ptS;->SENT:LX/0ptS;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->LLJLLIL:LX/1O9h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1O9h;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->LLJLLL:LX/13jB;

    if-eqz v1, :cond_1

    const-string v0, "send"

    invoke-virtual {v1, v0}, LX/13jB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/1IQD;->LIZ:LX/1IQD;

    iget-object p1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;->SY()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToViewModel;->LL:LX/1O9g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1O9g;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, p0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v0, LX/1O9g;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, p0, v1}, LX/1IQD;->LIZ(Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/sendto/SendToSheetFragment;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1OF8;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, p1, LX/1OF8;->LIZ:I

    iget v3, p1, LX/1OF8;->LIZIZ:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v5, v4, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LIZIZ:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    const-string v0, "nearbyDataObserver  1"

    const-string v2, "LiveNearbyPageFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJLLIL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0P3b;->LIZ:LX/1Oo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/AbsTabFragment;->LL:LX/1Omz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Omz;->za()V

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "nearbyDataObserver  2"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/root/tab/nearby/LiveNearbyPageFragment;->MY()V

    :cond_2
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdT;

    iget-object p0, v0, LX/1XdT;->LLJL:LX/031L;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdT;

    iget-object p0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "legolas_render"

    const-string v0, "interactionVM isFirstRendered"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->LLJJJJ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->MY()V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "legolas_render"

    const-string v0, "playFeedListVM isFirstRendered"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->LLJJJJJIL:Z

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;->MY()V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/toptabv2/ui/LiveHangoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/subscription/preview/PreviewRangeSelectorFragment;->LLJJJJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCS;

    check-cast p1, LX/0Ake;

    iget-object v1, p1, LX/0Ake;->LIZ:LX/03mU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OCS;->LJIIJJI:LX/1OCQ;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v1, p1, LX/0Ake;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OCS;->LJIIJJI:LX/1OCQ;

    invoke-interface {v1, v0}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    invoke-virtual {p0}, LX/1OCS;->LJIIL()V

    :cond_1
    return-void
.end method

.method public static final onChanged$28(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OCp;

    invoke-virtual {p0}, LX/1OCp;->LJIIIIZZ()V

    return-void
.end method

.method public static final onChanged$29(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;->e0()V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1OF9;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_is_from_multi_guest_live_event"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V8m;

    iget v0, p1, LX/1OF9;->LIZ:I

    invoke-virtual {v1, v0}, LX/1V8m;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/1OF9;->LIZIZ:I

    if-lez v0, :cond_0

    iget-object v2, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1V8m;

    iget-object v1, v2, LX/1V8m;->LJIIZILJ:LX/031L;

    const v0, 0x7f1134e8

    invoke-virtual {v2, v0}, LX/1V8m;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V8m;

    const v0, 0x7f118d68

    invoke-virtual {v1, v0}, LX/1V8m;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v0, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewControlPlayLayerWidget;->e0()V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->e0()V

    return-void
.end method

.method public static final onChanged$32(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->e0()V

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->s0()V

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewInteractionLayerWidget;->s0()V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f0a4c39

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v2, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJLLIL:LX/07ZM;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJLLIL:LX/07ZM;

    :cond_0
    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-static {v1, v4}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setLoading(Z)V

    return-void

    :cond_2
    iget-object v2, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJLLIL:LX/07ZM;

    if-nez v1, :cond_3

    invoke-virtual {v2, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07ZM;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLJLLIL:LX/07ZM;

    :cond_3
    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZIL()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/viewmodel/ECommerceShowcaseAnchorState;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ny5;

    iget-object v0, v0, LX/1Ny5;->LIZJ:LX/0MZG;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/viewmodel/ECommerceShowcaseAnchorState;->anchorSubTitle:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/ClaimIncentiveInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/DaInfo;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2, v2}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$37(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OD6;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$38(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Otw;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iget-object p0, v0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onChanged$39(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Otw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Otx;->START:LX/1Otx;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1Otw;->LIZ:LX/0PM3;

    iget-object v1, v0, LX/0PM3;->LLLFFI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/1Otx;->SUCCESS:LX/1Otx;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1Otw;->LIZ:LX/0PM3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Otw;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$4(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object p0, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->t5(LX/031L;F)V

    return-void
.end method

.method public static final onChanged$40(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/viewmodel/ECommerceShowcaseAnchorState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/viewmodel/ECommerceShowcaseAnchorState;->anchorSubTitle:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nxw;

    invoke-virtual {v0}, LX/1Nxw;->getProductSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/viewmodel/ECommerceShowcaseAnchorState;->anchorSubTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nxw;

    invoke-virtual {v0}, LX/1Nxw;->getProductSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nxw;

    invoke-virtual {v0, v2}, LX/1Nxw;->K(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nxw;

    invoke-virtual {v0}, LX/1Nxw;->getProductSubtitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final onChanged$41(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    check-cast p1, LX/00Pb;

    invoke-virtual {p0, p1}, LX/01d9;->LLJLL(LX/00Pb;)V

    return-void
.end method

.method public static final onChanged$42(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    check-cast p1, LX/1Ou6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1Ou6;->LIZ:LX/1Ou0;

    invoke-virtual {p0, v0}, LX/0PM2;->LLLIILIL(LX/1Ou0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$43(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0PM2;->LLJL:Z

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0PM2;->LLJL:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/0PM2;->LLJL:Z

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, p0, LX/0PM2;->LLJLIL:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0PM2;->LLJLIL:Z

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$45(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$46(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Ou6;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PM2;

    iget-object v0, p1, LX/1Ou6;->LIZ:LX/1Ou0;

    iput-object v0, p0, LX/0PM2;->LLJJL:LX/1Ou0;

    iget-object v0, p0, LX/0PM2;->LLJJJJLIIL:LX/1Ou0;

    invoke-virtual {p0, v0}, LX/0PM2;->LLLIILIL(LX/1Ou0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->sellerInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SellerInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLILZJ:LX/1NTu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1NTu;->P(Ljava/lang/Boolean;Z)V

    :cond_0
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLLIIIL:I

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onChanged$48(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;

    check-cast p1, LX/1Ou6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1Ou6;->LIZ:LX/1Ou0;

    sget-object v0, LX/1Ou0;->SUCCESS:LX/1Ou0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/repository/FeedRepository;->LLJJL:LX/03DB;

    sget-object v0, LX/0HXd;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvc;

    iget-object v1, v0, LX/1NyT;->LIZLLL:LX/1NyU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1NyT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Lb3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1NyU;->setSufTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, LX/1Nyb;->LIZ()Z

    move-result v3

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvc;

    iget-object v2, v0, LX/1NyT;->LIZLLL:LX/1NyU;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1NyT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Ob3()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0MZF;->LJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvc;

    iget-object v2, v0, LX/1NyT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    iget-object v1, v0, LX/1NyT;->LIZLLL:LX/1NyU;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->ab3(LX/0MZF;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nvc;

    iget-object v0, v0, LX/1NyT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->Qa3()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final onChanged$5(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LIZ:Landroid/content/Context;

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8m;

    iget-object v1, v0, LX/1V8m;->LJIIZILJ:LX/031L;

    const v0, 0x7f040dcd

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public static final onChanged$50(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Nyh;

    invoke-virtual {p0}, LX/1Nyh;->LJIIJJI()V

    return-void
.end method

.method public static final onChanged$51(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    move-object v2, p0

    iget-object v6, v2, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Nyh;

    const/4 v12, 0x0

    invoke-static {v12, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    const/4 v3, 0x1

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getOptShowText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v12

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getOptShowText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    const-string v9, " \u00b7 "

    const/4 v7, 0x0

    const/16 p1, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object p0, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v1, v10

    :cond_4
    iput-object v1, v6, LX/1Nyh;->LJII:Ljava/lang/String;

    iget-object v1, v2, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nyh;

    invoke-static {v12, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getCountdownEndTimeS()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getCountdownEndTimeS()Ljava/lang/Long;

    move-result-object v0

    :cond_6
    :goto_3
    iput-object v0, v1, LX/1Nyh;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getPrivilegeStyle()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v4, ","

    move-object v5, v10

    move-object v6, v10

    move-object v8, v10

    move-object v9, v10

    move v10, p1

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyh;

    iput-object v1, v0, LX/1Nyh;->LJIIJJI:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyh;

    invoke-virtual {v0}, LX/1Nyh;->LJIIJJI()V

    return-void

    :cond_8
    move-object v0, v10

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object/from16 v3, p0

    iget-object v6, v3, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Nyi;

    const/4 v12, 0x0

    invoke-static {v12, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    const/4 v5, 0x1

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getOptShowText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v1, v12

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getOptShowText()Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_0

    :cond_3
    const-string v9, " \u00b7 "

    const/16 v20, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    move-object v1, v10

    :cond_4
    iput-object v1, v6, LX/1Nyi;->LJI:Ljava/lang/String;

    iget-object v1, v3, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nyi;

    invoke-static {v12, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getCountdownEndTimeS()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;->getCountdownEndTimeS()Ljava/lang/Long;

    move-result-object v0

    :cond_6
    :goto_3
    iput-object v0, v1, LX/1Nyi;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getPrivilegeStyle()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_7

    const-string v17, ","

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 p0, v10

    move/from16 p1, v15

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyi;

    iput-object v1, v0, LX/1Nyi;->LJII:Ljava/lang/String;

    :cond_7
    iget-object v0, v3, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyi;

    iget-object v2, v0, LX/1Nyi;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/0AmY;->LJJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-object v0, v3, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nyi;

    invoke-virtual {v0}, LX/1Nyi;->LJIIJ()V

    return-void

    :cond_8
    move-object v0, v10

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NyV;

    iget-object p0, p0, LX/1NyV;->LIZJ:LX/1NyU;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1NyU;->setImageCoverUrlLoaded(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$54(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NyS;

    iget-object p0, p0, LX/1NyS;->LIZLLL:LX/0MZG;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0MZG;->setImageCoverUrlLoaded(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$55(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getPrivilegeStyle()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-eqz v3, :cond_2

    iget-object v4, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NyS;

    iget-object v2, v4, LX/1NyS;->LIZLLL:LX/0MZG;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-virtual {v2, v1, v0, v6}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/1NyS;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/0AmY;->LJJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method

.method public static final onChanged$56(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NyT;

    iget-object p0, p0, LX/1NyT;->LIZLLL:LX/1NyU;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1NyU;->setImageCoverUrlLoaded(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$57(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v3

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getPrivilegeStyle()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    if-eqz v3, :cond_2

    iget-object v4, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NyT;

    iget-object v2, v4, LX/1NyT;->LIZLLL:LX/1NyU;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    invoke-virtual {v2, v1, v0, v6}, LX/0MZF;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v4, LX/1NyT;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0AmY;->LIZ:LX/0AmY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/0AmY;->LJJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    :cond_2
    return-void

    :cond_3
    move-object v3, v6

    goto :goto_0
.end method

.method public static final onChanged$58(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/1Nwu;

    iget-object v0, p1, LX/1Nwu;->LIZJ:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    :goto_0
    iget-object v1, p1, LX/1Nwu;->LIZJ:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;

    :goto_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    invoke-virtual {v0}, LX/1Nx6;->O()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-boolean v0, v0, LX/1Nx6;->LLJLLIL:Z

    const/16 v2, 0x47

    if-eqz v0, :cond_c

    const/16 v1, 0x3d

    :goto_2
    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    const/16 v2, 0x3e

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    const v6, 0x7f0603f7

    const v7, 0x7f0603fa

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    const v2, 0x7f0603f7

    :goto_3
    if-nez v9, :cond_f

    if-nez v8, :cond_f

    iget-object v0, p1, LX/1Nwu;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/07CV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v1, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/1Nwu;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJLIIIJLLLLLLLZ:LX/0JQl;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJL:LX/0JQl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_9
    :goto_4
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    invoke-virtual {v0}, LX/1Nx6;->K()V

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nx6;

    iget-object v0, p1, LX/1Nwu;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/1Nx6;->LLLF:Ljava/util/List;

    return-void

    :cond_a
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    const v2, 0x7f0603fa

    goto/16 :goto_3

    :cond_c
    const/16 v1, 0x47

    goto/16 :goto_2

    :cond_d
    move-object v8, v3

    goto/16 :goto_1

    :cond_e
    move-object v9, v3

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-boolean v0, v0, LX/1Nx6;->LLJLLIL:Z

    xor-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    if-eqz v9, :cond_12

    iget-object v5, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nx6;

    iget-object v4, v5, LX/1Nx6;->LLJJLIIIJLLLLLLLZ:LX/0JQl;

    if-eqz v4, :cond_11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v9, v10, v2, v0}, LX/0JQl;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_11
    iget-object v0, v5, LX/1Nx6;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1Nx6;->LLJJLIIIJLLLLLLLZ:LX/0JQl;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_12
    if-eqz v8, :cond_14

    iget-object v5, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Nx6;

    iget-object v4, v5, LX/1Nx6;->LLJL:LX/0JQl;

    if-eqz v4, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v8, v10, v2, v0}, LX/0JQl;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilegeItem;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    :cond_13
    iget-object v0, v5, LX/1Nx6;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/1Nx6;->LLJL:LX/0JQl;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_14
    if-eqz v9, :cond_18

    if-eqz v8, :cond_18

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v5, v0, LX/1Nx6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v0, LX/1Nx6;->LLJL:LX/0JQl;

    invoke-static {}, LX/0Nsx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_20

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "\u00b7"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v7}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_15
    :goto_5
    invoke-static {v5, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_16
    :goto_6
    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    :goto_7
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_18
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    invoke-virtual {v0}, LX/1Nx6;->K()V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v2, v0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v2, :cond_1b

    sget-object v1, LX/0AmY;->LIZ:LX/0AmY;

    iget-object v0, v0, LX/1Nx6;->LLJLIL:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AmY;->LJIIJ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1b
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Nx6;

    iget-object v0, v1, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v0, :cond_1c

    iget-object v1, v1, LX/1Nx6;->LLLFF:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1c
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v0, v0, LX/1Nx6;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;

    if-eqz v0, :cond_1d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/viewmodel/EcCommentAnchorViewModel;->LLJJIJI:Ljava/util/Map;

    :cond_1d
    invoke-static {v3}, LX/0MoI;->LJJIJLIJ(Ljava/util/Map;)V

    return-void

    :cond_1e
    move-object v1, v3

    goto :goto_6

    :cond_1f
    move-object v1, v3

    goto :goto_5

    :cond_20
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Nx6;

    iget-object v1, v0, LX/1Nx6;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/0k6x;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_7
.end method

.method public static final onChanged$59(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LX/1Otx;->SUCCESS:LX/1Otx;

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    if-lez v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJJJ:LX/1Otv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFFI:I

    :goto_0
    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v2, v0, :cond_0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    :goto_1
    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/base/BaseDrawerFeedLiveFragment;->LLJL:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz v0, :cond_2

    iput v3, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFFI:I

    iput v3, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$60(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$61(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$62(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;

    iget-object p0, p0, Lcom/bytedance/android/live/core/paging/viewmodel/PagingViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$65(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1Ou6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Ou6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OuA;

    iget-object p0, v0, LX/1OuA;->LLJJIJI:LX/034a;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1OuA;

    iget-object p0, v0, LX/1OuA;->LLJJIJI:LX/034a;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Otx;->SUCCESS:LX/1Otx;

    if-ne p1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    iput-wide p0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJLLL:J

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJJJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    if-lez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJIJIL:LX/0PM4;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJJJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget v0, v1, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    if-le v2, v0, :cond_1

    iget v2, v1, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFFI:I

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v2, v0, :cond_0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJJ:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJJJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    iget v0, v0, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/DrawerFeedLiveFragmentV2;->LLJJJJ:Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFFI:I

    iput v0, v1, Lcom/bytedance/android/livesdk/feed/viewmodel/TabFeedViewModel;->LLLFF:I

    :cond_2
    return-void
.end method

.method public static final onChanged$67(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLL:Z

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLZZ(Z)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    const-string v1, "higher_priority_showing"

    const-string p1, "ecommerce"

    const-string v2, ""

    move-object v3, v2

    move-object p0, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LJLLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLIIIILZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLF:Z

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLF:Z

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLLZZ(Z)V

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;

    const-string v1, "higher_priority_showing"

    const-string p1, "ecommerce"

    const-string v2, ""

    move-object v3, v2

    move-object p0, v2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LJLLJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/moment/PreviewGameMomentWidget;->LLIIIILZ(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onChanged$69(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v0, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStyle;->isDynamicSpanSize:Z

    if-ne v0, v1, :cond_4

    :cond_2
    iget-object v2, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Tig;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Tig;Ljava/util/List;I)V

    iget-boolean v0, v2, LX/1Tig;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final onChanged$7(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1Ou6;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;->LLLF:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1Ou6;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1Ou6;->LIZ:LX/1Ou0;

    sget-object v0, LX/1Ou0;->SUCCESS:LX/1Ou0;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;->LLLF:Z

    const/4 v2, 0x3

    :cond_0
    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->k51()LX/10qw;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/10r4;->BOTTOM:LX/10r4;

    invoke-interface {v1, v2, v0}, LX/10qw;->Re(ILX/10r4;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Ou0;->FAILED:LX/1Ou0;

    if-ne v1, v0, :cond_4

    new-instance v2, LY/ACListenerS117S0100000_38_I1;

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/drawerfeed/game/category/GameDrawerBottomFeedFragment;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGameService;->k51()LX/10qw;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/10r4;->BOTTOM:LX/10r4;

    invoke-interface {v1, v2, v0}, LX/10qw;->Lo(Landroid/view/View$OnClickListener;LX/10r4;)V

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$70(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Tig;

    iget-object v0, v4, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget v0, v0, LX/1TjY;->LIZJ:I

    if-lez v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1OGg;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tig;

    invoke-direct {v1, v0, v3}, LX/1OGg;-><init>(LX/1Tig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1Tig;->LJJ:LX/040a;

    :cond_2
    return-void
.end method

.method public static final onChanged$71(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;

    if-eqz v1, :cond_1e

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;

    const/4 v2, 0x7

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "source_page_type"

    const-string v9, "video"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v7, v4

    new-instance v2, Lkotlin/Pair;

    const-string v8, "previous_page"

    invoke-direct {v2, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v2, v7, v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "coupon_zone"

    const-string v2, "video_panel_half"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v5, v7, v2

    new-instance v3, Lkotlin/Pair;

    const-string v2, "page_name"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v7, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    const-string v9, "comment_anchor"

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->eventType:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v9

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const-string v12, "enter_from"

    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v7, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    const-string v14, ""

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->aid:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v14

    :cond_3
    new-instance v3, Lkotlin/Pair;

    const-string v2, "source_content_id"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v3, v7, v2

    new-instance v5, Lkotlin/Pair;

    const-string v3, "entrance_form"

    const-string v2, "video_comment_multi_anchor"

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v5, v7, v2

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v3, :cond_4

    const v2, 0x7f0a2f26

    invoke-virtual {v0, v2}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_4
    check-cast v3, Landroid/view/ViewGroup;

    invoke-direct {v7, v0, v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Ljava/util/Map;)V

    new-instance v5, LX/1Nhc;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->commonVoucher:Ljava/util/List;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->expansionVoucher:Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;

    invoke-direct {v5, v3, v2}, LX/1Nhc;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/model/PanelExpansionVoucher;)V

    invoke-virtual {v7, v5, v9, v9}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/PanelVoucherManager;->LIZIZ(LX/1Nhc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1e

    iput v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLL:I

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelCommentViewModel;

    if-eqz v2, :cond_b

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelCommentViewModel;->LLJJIJIL:Z

    if-ne v2, v6, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIIIIL:LX/1Nvp;

    if-eqz v2, :cond_5

    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    sget-object v2, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, LX/0Fgt;->LJIIJJI:I

    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZIJLIL:I

    :goto_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_6
    move-object v3, v14

    :cond_7
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v14

    :cond_9
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    if-eqz v6, :cond_a

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->eventType:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v14, v2

    :cond_a
    const-string v19, "video_comment_multi_anchor"

    const-string v20, ""

    const-string v5, "video_comment_shopping_list"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    goto :goto_3

    :cond_b
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIIIIL:LX/1Nvp;

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    :cond_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZIJLIL:I

    sget-object v3, LX/0Fgt;->LIZ:LX/0Fgt;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Fgt;->LIZIZ(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "fullScreen"

    const-string v2, "trackParams"

    if-eqz v10, :cond_13

    :try_start_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v13, "requestParams"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    new-instance v13, Lorg/json/JSONObject;

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "is_ad"

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;->isAd()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    invoke-virtual {v13, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v13}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_10
    const/4 v2, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_12
    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_13
    const-string v10, "product_id"

    invoke-virtual {v3, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v11, "click_from"

    const-string v10, "2"

    invoke-virtual {v3, v11, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3, v12, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x1

    const/16 p0, 0x0

    const/16 p1, 0x400

    move-object/from16 v21, v15

    move-object/from16 v23, v5

    move/from16 v24, v22

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object v15, v7

    invoke-static/range {v15 .. v26}, LX/0Bdk;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZLjava/util/Map;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v9, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-static {v2}, LX/0q5t;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v2, "e_stack_trace"

    invoke-virtual {v5, v2, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ShopWindowAnchorModel : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "extra_data"

    invoke-virtual {v5, v2, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "where"

    const-string v2, "ShopWindowAnchorModel"

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v2, "rd_tiktokec_shop_anchor_exception"

    invoke-static {v2, v3}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x0

    :goto_6
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIIII:LX/0Eor;

    new-instance v3, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v2, 0x16

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0F1n;->LIZ(LX/0Eor;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->cartEntry:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-eqz v2, :cond_15

    :try_start_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLZL()Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLZL(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_15
    :try_start_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLZL()Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLZL(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLZL()Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    move-result-object v2

    if-eqz v2, :cond_1b

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v4, "c92278.d6087"

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    :goto_8
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLLL:Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZIJLIL:I

    const/4 v5, 0x0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v3, LX/1Ni5;

    invoke-direct/range {v3 .. v9}, LX/1Ni5;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/model/CartBenefitInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Lcom/ss/android/ugc/aweme/ecommerce/model/AwemePruningModel;Ljava/util/List;)V

    const-string v2, "tiktokec_cart_entrance_show"

    invoke-static {v2, v3}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :catch_2
    :goto_9
    iget v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJZIJLIL:I

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLZIL(IZ)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->products:Ljava/util/List;

    if-eqz v4, :cond_1e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLLIIIIL:LX/1Nvp;

    if-eqz v3, :cond_1e

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->serverTime:J

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponseData;->LIZ:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/entry/EcAnchorPanelCommentActivity;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelCommentViewModel;

    if-eqz v0, :cond_1a

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/viewmodel/EcAnchorPanelCommentViewModel;->LLJJIJIL:Z

    :goto_a
    iput-wide v5, v3, LX/1Nvp;->LLJLILLLLZIIL:J

    iput-wide v7, v3, LX/1Nvp;->LLJLIL:J

    iget-object v0, v3, LX/1Nvp;->LLJLLIL:Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/PanelPerformanceMetrics;->setPromotionInfoFromCache(Z)V

    iget-object v0, v3, LX/1Nvp;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1Nvp;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_1c

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_c
    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    if-eqz v6, :cond_17

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_17

    :goto_d
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->addToCartButton:Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setAddToCartButton(Lcom/ss/android/ugc/aweme/ecommerce/model/AddToCartButton;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->skus:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setSkus(Ljava/util/List;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->sellerId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setSellerId(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productBase:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setProductBase(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductBase;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setPromotionView(Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setPromotionInfo(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->enhancedBrandLogo:Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setEnhancedBrandLogo(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setCommonDaInfo(Lcom/ss/android/ugc/aweme/ecommerce/model/VideoProductDaInfo;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionLogExtraInfo:Ljava/util/Map;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->setPromotionLogExtraInfo(Ljava/util/Map;)V

    iget-object v2, v3, LX/1Nvp;->LLJLL:[Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    const/4 v0, 0x0

    invoke-static {v0, v2, v5, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/AnchorBizUtils;->LLIIIL(I[ZILcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;)V

    :cond_16
    move v5, v11

    goto :goto_b

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_18

    goto :goto_d

    :cond_19
    const-wide/16 v9, 0x0

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_1e
    return-void
.end method

.method public static final onChanged$72(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-object v0, v0, LX/1Ok1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-class v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/live/hangout/service/IHangoutFeedRequestService;->jY0()V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardTraceSuccessOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-object v0, v0, LX/1Ok1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Olp;->LIZJ(J)V

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "V2 observe roomFeedVM isFirstRendered"

    invoke-static {v0}, LX/0TNW;->LIZJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->OY()V

    :cond_3
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLILLLLZIIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardTraceSuccessOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/1Olp;->LIZJ(J)V

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "V2 observe isFirstRendered"

    invoke-static {v0}, LX/0TNW;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->OY()V

    :cond_2
    return-void
.end method

.method public static final onChanged$74(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJLILLLLZIIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiHangoutLiveCardTraceSuccessOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->NY()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/HangoutRoomFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ok1;

    iget-object v0, v0, LX/1Ok1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1Olp;->LIZJ(J)V

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "V2 observe roomFeedVM isFirstRendered"

    invoke-static {v0}, LX/0TNW;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/container/LiveHangoutFragmentV2;->OY()V

    :cond_2
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$76(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x8

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$78(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$79(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x12

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$8(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/shop/PdpShopLogicAssem;->Ts(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->i0(I)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->h0(I)V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v4, p0

    iget-object v15, v4, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLIZZ:LX/1NoO;

    if-eqz v5, :cond_f

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLLF:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v0, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1NqP;

    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    const/16 p1, 0x1e

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 p0, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_7

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->mainUrl:Ljava/lang/String;

    :goto_3
    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->backupUrl:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->postUrl:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->duration:Ljava/lang/Double;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->width:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v6, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->height:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/1Nqf;

    sget-object v0, LX/1Emj;->VIDEO:LX/1Emj;

    invoke-direct {v1, v0, v2}, LX/1Nqf;-><init>(LX/1Emj;Ljava/lang/String;)V

    iput-object v13, v1, LX/1Nqf;->LIZJ:Ljava/lang/String;

    iput-object v11, v1, LX/1Nqf;->LIZLLL:Ljava/lang/String;

    iput-object v10, v1, LX/1Nqf;->LJ:Ljava/lang/String;

    iput-object v9, v1, LX/1Nqf;->LJFF:Ljava/lang/String;

    iput-object v8, v1, LX/1Nqf;->LJI:Ljava/lang/Double;

    iput-object v7, v1, LX/1Nqf;->LJII:Ljava/lang/Integer;

    iput-object v6, v1, LX/1Nqf;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_3
    move-object v6, v2

    goto :goto_6

    :cond_4
    move-object v9, v2

    move-object v8, v2

    :cond_5
    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object v10, v2

    goto :goto_4

    :cond_7
    move-object v13, v2

    :cond_8
    move-object v11, v2

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v12}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    :cond_b
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLII:Z

    if-nez v0, :cond_d

    iput-boolean v8, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLII:Z

    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    iput v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIL:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1NqP;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/repo/dto/ReviewMedia;->mediaType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_c

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIIIILLL:Z

    :goto_8
    iget v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    invoke-virtual {v5, v0, v2}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    iget v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    iget v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLL:I

    monitor-enter v15

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    iput-boolean v8, v5, LX/1NoO;->LLJLILLLLZIIL:Z

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v14, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v14, :cond_e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->getPreviousPage()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 p0, 0x0

    move/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v17, v2

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->Oa3(LX/037E;Ljava/lang/String;IILjava/lang/String;Z)V

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_e
    :goto_a
    monitor-exit v15

    :cond_f
    iget-object v0, v4, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_10

    iget-object v2, v4, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_10

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    iget-object v0, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public static final onChanged$82(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    iget-object v0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJLLL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    if-eqz v2, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLJL:I

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NqP;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1NqP;->LIZIZ:LX/1Nqb;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    :goto_3
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Nqb;->LIZ:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nqb;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/1Nqb;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p1

    goto :goto_4

    :cond_3
    move-object v0, p1

    goto :goto_3

    :cond_4
    move-object v2, p1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v2, p1

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS204S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LivePreviewTopMaskLayerWidget;->d0()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS204S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$0(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$1(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$2(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$3(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$4(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$5(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$6(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$7(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$8(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$9(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$10(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$11(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$12(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$13(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$14(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$15(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$16(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$17(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$18(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$19(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$20(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$21(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$22(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$23(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$24(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$25(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$26(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$27(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$28(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$29(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$30(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$31(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$32(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$33(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$34(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$35(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$36(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$37(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$38(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$39(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$40(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$41(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$42(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$43(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$44(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$45(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$46(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$47(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$48(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$49(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$50(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$51(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$52(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$53(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$54(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$55(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$56(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$57(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$58(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$59(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$60(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$61(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$62(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$63(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$64(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$65(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$66(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$67(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$68(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$69(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$70(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$71(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$72(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$73(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$74(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$75(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$76(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$77(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$78(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$79(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$80(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$81(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS204S0100000_38_I1;

    invoke-static {v0, p1}, LY/AObserverS204S0100000_38_I1;->onChanged$82(LY/AObserverS204S0100000_38_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
    .end packed-switch
.end method
