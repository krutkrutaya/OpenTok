.class public LY/AkS469S0100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS469S0100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rzG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1L2S;

    invoke-direct {v0, p0}, LX/1L2S;-><init>(LX/0rzG;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rUy;

    iget-object p0, v0, LX/0rUy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$2(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7S;

    iget-object v0, v0, LX/0s7S;->LJIILIIL:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s7S;

    sget-object v1, LX/0s7f;->FOLLOW_GUIDE_ACTION:LX/0s7f;

    sget-object v2, LX/0s7Y;->FOLLOW:LX/0s7Y;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 p1, 0x0

    const/4 v3, 0x5

    move-object p0, v4

    invoke-virtual/range {v0 .. v6}, LX/0s7S;->LJIIIZ(LX/0s7f;LX/0s7Y;ILjava/util/List;Ljava/util/List;LX/16TZ;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$3(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rx9;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0rx9;->LJJIIZ(Ljava/util/List;)V

    iget-object v1, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rx9;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0rx9;->LJJIII(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$4(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09iV;

    iget-object v0, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    invoke-virtual {v0}, LX/0s07;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    invoke-virtual {v0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s07;

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0s07;

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Trn;

    xor-int/lit8 v1, v5, 0x1

    const-string v0, "media_state"

    invoke-virtual {v3, v2, v1, v0}, LX/0s07;->LJIILIIL(LX/0Trn;ZLjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s07;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone"

    invoke-static {v1, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s07;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s07;->setVisibilityOpt(Z)V

    goto :goto_1
.end method

.method public static final apply$5(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Aln;

    iget-object v0, p1, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v4, p1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxR;

    invoke-virtual {v0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstFrameArrived: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allMuted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxR;

    invoke-virtual {v0, v6}, LX/0rxR;->setVisibilityOpt(Z)V

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rxR;

    invoke-virtual {v2}, LX/0rxR;->getPrepareContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0rxR;->LJIILL(J)V

    invoke-virtual {v2, v3}, LX/0rxR;->LJIILJJIL(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    iget-object v1, v0, LX/0Trn;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2}, LX/0rxR;->getPrepareAvatarBackground()LX/0353;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0rxR;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxR;

    invoke-virtual {v0, v5}, LX/0rxR;->setVisibilityOpt(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$6(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/09iV;

    iget-object v0, p1, LX/09iV;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p1, LX/09iV;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/09iV;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s06;

    iget-object v0, v0, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s06;

    iget-object v0, v0, LX/0s06;->LLJJL:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx6;->LIZ(Ltikcast/linkmic/common/PosIdentity;LX/0SIU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0s06;

    iget-object v0, v2, LX/0XZB;->LLJJIJIIJIL:LX/0TrZ;

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicNoGuestAnchorByDataChannelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/StatusBarVisibilityEvent;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v3, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0s06;

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Trn;

    xor-int/lit8 v1, v5, 0x1

    const-string v0, "media_state"

    invoke-virtual {v3, v2, v1, v0}, LX/0s06;->LJIIJJI(LX/0Trn;ZLjava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s06;

    invoke-virtual {v0}, LX/0s06;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "setVisibilityGone"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0s06;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0s06;->LJIIJ(Z)V

    goto :goto_1
.end method

.method public static final apply$7(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0Aln;

    iget-object v0, v1, LX/0Aln;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v1, LX/0Aln;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v1, LX/0Aln;->LIZJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/0Aln;->LIZLLL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v4, p0

    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v6, 0x1

    :goto_0
    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    invoke-virtual {v0}, LX/0rxY;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "firstFrameArrived: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", user: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allMuted: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    if-nez v6, :cond_16

    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    invoke-virtual {v0, v5}, LX/0rxY;->LJIIJ(Z)V

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    invoke-virtual {v0}, LX/0Trn;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    iget-object v4, v0, LX/0rxY;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    invoke-static {v14, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Trn;

    invoke-virtual {v4}, LX/0Trn;->getId()J

    move-result-wide v12

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v4

    invoke-interface {v4}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v4

    invoke-interface {v4}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_12

    move-object v7, v1

    :cond_1
    :goto_1
    check-cast v7, LX/0TrZ;

    if-eqz v7, :cond_2

    sget-object v8, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, v0, LX/0XZB;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v7}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget-object v13, v0, LX/0rxY;->LLJLL:LX/0353;

    const/4 p0, 0x0

    const/16 p1, 0xe0

    invoke-static/range {v8 .. v16}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    :cond_2
    iget-object v4, v0, LX/0rxY;->LLJLL:LX/0353;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_3
    :goto_2
    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Trn;

    iget-object v3, v3, LX/0Trn;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, v0, LX/0rxY;->LLJLILLLLZIIL:LX/0353;

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSupportNewLayoutInFeedSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0XZB;->LLJJIJIL:LX/0SIb;

    if-eqz v2, :cond_6

    :goto_3
    invoke-interface {v2}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_8

    const v3, 0x7f041db6

    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    :goto_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    return-object v1

    :cond_6
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v2

    :goto_6
    instance-of v0, v2, LX/0SIb;

    if-eqz v0, :cond_8

    check-cast v2, LX/0SIb;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_7
    move-object v2, v1

    goto :goto_6

    :cond_8
    const v3, 0x7f041db8

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0, v2, v5}, LX/0rxY;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, v2, v5}, LX/0rxY;->LJIIIZ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0rxY;->LLJLLL:Z

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0rxY;->LLJLILLLLZIIL:LX/0353;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "showGaussianBlurBg, imageModel="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoOffBizViewElement"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0rxY;->LLJLILLLLZIIL:LX/0353;

    iget-object v0, v0, LX/0rxY;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    invoke-static {v3, v1, v0}, LX/0rxc;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)LX/0IuB;

    goto :goto_5

    :cond_d
    iget-boolean v4, v0, LX/0rxY;->LLJLLIL:Z

    if-nez v4, :cond_3

    iput-boolean v5, v0, LX/0rxY;->LLJLLIL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    invoke-interface {v4, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v6

    const v4, 0x7f041ab1

    iput v4, v6, LX/0IuC;->LJIIIZ:I

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->enable()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v6, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0rxY;->LLJLL:LX/0353;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_7
    iget-object v4, v0, LX/0rxY;->LLJLL:LX/0353;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_8
    iput v5, v6, LX/0IuC;->LJ:I

    iput v4, v6, LX/0IuC;->LJFF:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v6, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0rxY;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0teS;

    iput-object v4, v6, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v4, v0, LX/0rxY;->LLJLL:LX/0353;

    invoke-virtual {v6, v4}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    iget-object v5, v0, LX/0rxY;->LLJLL:LX/0353;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v4, v0, LX/0rxY;->LLJLL:LX/0353;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_9
    const v9, 0x7f041ab1

    iget-object v4, v0, LX/0rxY;->LLJZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0teS;

    move-object v6, v2

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x0

    goto :goto_9

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v6, v7

    check-cast v6, LX/0TrZ;

    invoke-virtual {v6}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v6}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v9, v4

    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0TrZ;

    invoke-virtual {v8}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v8}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v4

    iget-object v4, v4, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v6, v4

    if-le v9, v6, :cond_14

    move-object v7, v10

    move v9, v6

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_1

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v0, v4, LY/AkS469S0100000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rxY;

    invoke-virtual {v0, v14}, LX/0rxY;->LJIIJ(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS469S0100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$0(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$1(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$2(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$3(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$4(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$5(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$6(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS469S0100000_24_I1;

    invoke-static {v0, p1}, LY/AkS469S0100000_24_I1;->apply$7(LY/AkS469S0100000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
