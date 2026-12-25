.class public final LX/0rd8;
.super LX/0rdC;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;I)V
    .locals 11

    const/4 v7, 0x0

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, LX/0rdC;-><init>(Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/037X;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rdF;)V

    return-void
.end method


# virtual methods
.method public final L6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 6

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v5

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-virtual {p0, p1}, LX/0rdC;->j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I

    move-result v3

    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v1, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v5, v4}, LX/0PqQ;->LJJJJ(Landroid/widget/ImageView;ILandroid/content/Context;ZZ)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 1

    invoke-super {p0}, LX/0rdC;->LJLJJLL()V

    iget-object v0, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final P6()V
    .locals 19

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, LX/0TDu;->LIZ(I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0rdC;->LLLLIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_1
    move-object v1, v7

    move-object v2, v7

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v4

    invoke-interface {v4}, LX/0AMe;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_3
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "show"

    invoke-virtual {v0}, LX/0rdC;->m6()LX/0TeH;

    move-result-object v4

    invoke-static {v4}, LX/0rd7;->LIZ(LX/0TeH;)I

    move-result v7

    const-string v11, "guest"

    const-string v12, "anchor_connection_panel"

    invoke-static/range {v7 .. v12}, LX/0rTL;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    const-string v4, ""

    :goto_1
    invoke-interface {v6, v4}, LX/0TeH;->LJIIIIZZ(Ljava/lang/String;)LX/0TvS;

    move-result-object v8

    sget-object v6, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v7, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v9, v0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    const v4, 0x7f061f83

    invoke-static {v4, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v10

    iget-object v5, v0, LX/0rdC;->LLLLIILLL:Landroid/content/Context;

    const v4, 0x7f061f7f

    invoke-static {v4, v5}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0PqQ;->LJJJJIZL(Lcom/bytedance/android/live/design/view/icon/LiveIconView;LX/0TvS;Landroid/content/Context;IIZ)V

    sget-object v4, LX/0TvS;->CAN_ZOOM_TO_MIN:LX/0TvS;

    if-ne v8, v4, :cond_4

    const-string v16, "show"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    :goto_2
    const/16 v17, 0x0

    const/16 v13, 0x18

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0rUO;->LJIIJJI(IJLjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v5, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v5, :cond_6

    sget-object v4, LX/0TvS;->ZOOM_DISABLED:LX/0TvS;

    if-ne v8, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_6
    iget-object v4, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v4, :cond_7

    new-instance v3, LX/0rd6;

    invoke-direct {v3, v8, v1, v0, v2}, LX/0rd6;-><init>(LX/0TvS;Lcom/bytedance/android/live/base/model/user/User;LX/0rd8;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_9
    move-object v4, v2

    goto :goto_1

    :cond_a
    iget-object v0, v0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final j6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)I
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 5

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v4

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v0, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {p0, p1}, LX/0rd8;->L6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-object v1, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    new-instance v0, LX/0rd9;

    invoke-direct {v0, v4, v3, p0, p1}, LX/0rd9;-><init>(ZZLX/0rd8;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0NkB;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0rdC;->J6()V

    iget-object v3, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rd8;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rd8;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0rdC;->LLLILZJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/0NkB;->LJIILL(ILandroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final p6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v2

    iget-object v1, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0Tfx;

    invoke-static {v1, v0}, LX/0NkB;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tfx;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Tfx;->LJJIJL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0, p1, v2, v0}, LX/0rdC;->q6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZZ)I

    move-result v0

    iput v0, p2, LX/0rc1;->LIZIZ:I

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0rdC;->t6(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/0rc1;)V

    iget-object v1, p0, LX/0rdC;->LLLILZ:Landroid/widget/ImageView;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0NkB;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0S5c;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rd8;->P6()V

    iget-object v3, p0, LX/0rdC;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkReceiveEnlargeMessageEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rd8;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/ZoomedPositionsUpdateEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x3d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rd8;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
