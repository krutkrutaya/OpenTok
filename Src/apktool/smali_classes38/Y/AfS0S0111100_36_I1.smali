.class public LY/AfS0S0111100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(IJLjava/lang/Object;ZI)V
    .locals 1

    iput p6, p0, LY/AfS0S0111100_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS0S0111100_36_I1;->i2:I

    iput-wide p2, v0, LY/AfS0S0111100_36_I1;->j3:J

    iput-object p4, v0, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v0, LY/AfS0S0111100_36_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v12, p1

    const-string v7, "CombinedMatchInviterViewModel@5274.requestMultiMatchInviteApi$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v12, LX/0ARJ;

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    move-object/from16 v2, p0

    iget v9, v2, LY/AfS0S0111100_36_I1;->i2:I

    iget-wide v10, v2, LY/AfS0S0111100_36_I1;->j3:J

    sget-object v8, LX/1JUK;->LIZ:LX/1JUK;

    const-wide/16 v13, 0x0

    const-string v15, ""

    move-wide/from16 v16, v13

    invoke-virtual/range {v8 .. v17}, LX/1JUK;->LJJLIIIJLLLLLLLZ(IJLX/0ARJ;JLjava/lang/String;J)V

    iget-object v15, v2, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v15, LX/1Jef;

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    iget-boolean v1, v2, LY/AfS0S0111100_36_I1;->z1:Z

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    const/4 v9, 0x0

    const/16 p0, 0x1

    move-object/from16 v16, v3

    move/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 p1, v0

    invoke-virtual/range {v15 .. v20}, LX/1Jef;->LJJ(Ljava/lang/Long;ZLjava/lang/String;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v0, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v3, v5, v13

    if-eqz v3, :cond_2

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v2, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jef;

    iget-boolean v3, v3, LX/1Jef;->LJJJIL:Z

    if-eqz v3, :cond_1

    iget-object v3, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Invite succeeded but ViewModel cleared - orphan battle (multi), battleId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "CombinedMatchInviterViewModel"

    invoke-static {v3, v5}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/1JUK;->LJLI(J)V

    iget-object v2, v2, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jef;

    iget-object v3, v2, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/1Jed;

    invoke-direct {v8, v6}, LX/1Jed;-><init>(I)V

    new-instance v2, LX/1JeT;

    invoke-direct {v2, v0, v1}, LX/1JeT;-><init>(J)V

    const/16 v14, 0x1b

    move-object v10, v9

    move-object v11, v2

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v1, v0, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, LX/1Jed;

    invoke-direct {v8, v6}, LX/1Jed;-><init>(I)V

    iget-object v10, v12, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    const/16 v14, 0x1d

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v14}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    invoke-virtual {v0}, LX/1Jef;->LJJI()V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "TwoMatchMatchingCoordinator@caf2.requestLinkMicLeaveApi$leaveDispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave request failed, onFailed is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchMatchingCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v4, p0, LY/AfS0S0111100_36_I1;->j3:J

    iget-boolean v6, p0, LY/AfS0S0111100_36_I1;->z1:Z

    iget p0, p0, LY/AfS0S0111100_36_I1;->i2:I

    invoke-virtual/range {v3 .. v8}, LX/1JUK;->LJJLJ(JZILjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v2, p1

    const-string v13, "IndividualMatchInviterCoordinator@dd3e.requestInviteApi$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0ARJ;

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    move-object/from16 v3, p0

    iget v4, v3, LY/AfS0S0111100_36_I1;->i2:I

    iget-wide v0, v3, LY/AfS0S0111100_36_I1;->j3:J

    sget-object v24, LX/1JUK;->LIZ:LX/1JUK;

    const-wide/16 v29, 0x0

    const-string v31, ""

    move/from16 v25, v4

    move-wide/from16 v26, v0

    move-object/from16 v28, v2

    move-wide/from16 p0, v29

    invoke-virtual/range {v24 .. v33}, LX/1JUK;->LJJLIIIJLLLLLLLZ(IJLX/0ARJ;JLjava/lang/String;J)V

    iget-object v1, v3, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JeJ;

    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    iget-boolean v10, v3, LY/AfS0S0111100_36_I1;->z1:Z

    iget-object v0, v1, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v21

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v4, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v4

    invoke-interface {v4}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v4, v8, LX/0Sfh;->LJ:J

    cmp-long v9, v4, v21

    if-eqz v9, :cond_0

    sget-object v4, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_2
    const/16 v17, 0x0

    iget-wide v8, v8, LX/0Sfh;->LJ:J

    sget-object v11, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v24

    const/16 v16, 0x1

    const/16 v28, 0x700

    move-object/from16 v18, v17

    move-wide/from16 v19, v8

    move/from16 v23, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v14 .. v28}, LX/1Jfp;->LJJLIIIJL(JZLjava/util/List;Ljava/util/List;JJZLjava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v21, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, v3, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JeJ;

    iget-object v6, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-boolean v4, v3, LX/1JeJ;->LJ:Z

    const/4 v2, 0x0

    const v12, 0x7f1192df

    const-string v10, "IndividualMatchInviterCoordinator"

    if-eqz v4, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "handleInviteRequestSuccess: orphan battle detected, battleId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v4, v0, v1}, LX/1JUK;->LJLI(J)V

    cmp-long v4, v0, v29

    if-eqz v4, :cond_6

    iget-object v5, v3, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v6, :cond_5

    :cond_4
    new-instance v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;-><init>()V

    :cond_5
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4, v2}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0SBw;->LJJIFFI()J

    move-result-wide v7

    :goto_4
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v5

    const-class v4, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    move-wide v9, v0

    move v11, v2

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/android/live/liveinteract/multimatch/remote/api/MultiMatchApi;->cancel(JJJI)LX/03D3;

    move-result-object v4

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    new-instance v5, LY/AfS5S0000100_36_I1;

    const/16 v2, 0xa

    invoke-direct {v5, v0, v1, v2}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    new-instance v4, LY/AfS5S0000100_36_I1;

    const/16 v2, 0xb

    invoke-direct {v4, v0, v1, v2}, LY/AfS5S0000100_36_I1;-><init>(JI)V

    invoke-virtual {v6, v5, v4}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_6
    invoke-static {v12}, LX/10Sx;->LJFF(I)V

    iget-object v1, v3, LX/1JeJ;->LJIIJ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4}, LX/0ReD;->getChannelId()J

    move-result-wide v7

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_a
    iget-object v4, v3, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/1Jfh;->LIZJ()V

    :cond_b
    const/4 v9, 0x0

    iput-object v9, v3, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    iget-object v11, v3, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v11, :cond_c

    const-class v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v7, LX/1Jgz;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x6

    invoke-direct {v7, v5, v9, v9, v4}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v11, v8, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    iget-object v4, v3, LX/1JeJ;->LIZLLL:LX/1JeK;

    const/16 v11, 0xa

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/1Jdi;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sfh;

    iget-wide v4, v4, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v8, v9

    :cond_e
    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v5, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;

    iget-wide v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/match/TeamUser;->teamId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v9, v8}, LX/1Jde;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v4

    const/4 v9, 0x1

    xor-int/lit8 v11, v4, 0x1

    iget-object v4, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v8

    iget-object v7, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v8, v7}, LX/0ReD;->LLLLZI(Ljava/util/Map;)V

    if-eqz v11, :cond_11

    sget-object v0, LX/1JWA;->HOSTS_LIST_CHANGED:LX/1JWA;

    invoke-virtual {v3, v4, v5, v0}, LX/1JeJ;->LIZIZ(JLX/1JWA;)V

    invoke-static {v12}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_5

    :cond_10
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_11
    iget-object v11, v3, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v11, :cond_13

    iget-object v8, v11, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v11, LX/1JeK;->LJIILL:Z

    iget-object v7, v11, LX/1JeK;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-wide v4, v11, LX/1JeK;->LJIILJJIL:J

    iget-object v2, v11, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_12
    invoke-static {v9}, LX/1Jgi;->LIZ(Z)I

    move-result v2

    int-to-long v7, v2

    invoke-virtual {v11, v0, v1, v9}, LX/1Jdi;->LIZIZ(JZ)V

    iget-object v2, v11, LX/1Jdi;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v11, v4, v5, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1JeK;JI)V

    invoke-virtual {v11, v2, v7, v8, v1}, LX/1Jdi;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v0, v3, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/1JeK;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_14

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update league info "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Sfh;

    iget-object v2, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->leagueInfoMap:Ljava/util/Map;

    iget-wide v0, v7, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iput-object v0, v7, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    goto :goto_9

    :cond_15
    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->meanwhileInviteScene:I

    if-eq v0, v9, :cond_7

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v3, v3, LX/1JeJ;->LJIIIZ:LX/038Y;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleTeamUser:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final accept$3(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "MatchMatchingCoordinator@f28c.requestLinkMicLeaveApi$leaveDispose$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave request failed, onFailed is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchMatchingCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v4, p0, LY/AfS0S0111100_36_I1;->j3:J

    iget-boolean v6, p0, LY/AfS0S0111100_36_I1;->z1:Z

    iget p0, p0, LY/AfS0S0111100_36_I1;->i2:I

    invoke-virtual/range {v3 .. v8}, LX/1JUK;->LJJLJ(JZILjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v13, p1

    const-string v8, "TeamMatchInviterViewModel@38a2.requestInviteApi$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, LX/0ARJ;

    sget-object v4, LX/1JUK;->LIZ:LX/1JUK;

    move-object/from16 v5, p0

    iget v10, v5, LY/AfS0S0111100_36_I1;->i2:I

    iget-wide v11, v5, LY/AfS0S0111100_36_I1;->j3:J

    sget-object v9, LX/1JUK;->LIZ:LX/1JUK;

    const-wide/16 v14, 0x0

    const-string v16, ""

    move-wide/from16 v17, v14

    invoke-virtual/range {v9 .. v18}, LX/1JUK;->LJJLIIIJLLLLLLLZ(IJLX/0ARJ;JLjava/lang/String;J)V

    iget-object v6, v5, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JeQ;

    iget-object v0, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    iget-boolean v1, v5, LY/AfS0S0111100_36_I1;->z1:Z

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    const/16 p1, 0x4

    move/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 p0, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v21}, LX/1JeQ;->LJIILIIL(LX/1JeQ;Ljava/lang/Long;ZLjava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    iget-object v0, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v14

    if-eqz v2, :cond_1

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v5, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeQ;

    iget-boolean v2, v2, LX/1JeQ;->LJIJJLI:Z

    if-eqz v2, :cond_2

    iget-object v2, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;->battleId:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "Invite succeeded but ViewModel cleared - orphan battle, battleId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "TeamMatchInviterInviteeViewModel"

    invoke-static {v2, v6}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, LX/1JUK;->LJLI(J)V

    iget-object v2, v5, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JeQ;

    iget-object v2, v2, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LX/1JeR;

    invoke-direct {v9, v3, v3, v3, v3}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    new-instance v11, LX/1JeT;

    invoke-direct {v11, v0, v1}, LX/1JeT;-><init>(J)V

    const/16 v14, 0xd

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v14}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, LY/AfS0S0111100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JeQ;

    iget-object v1, v0, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LX/1JeR;

    invoke-direct {v9, v3, v3, v3, v3}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v10, v13, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;

    const/16 v14, 0xe

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v9 .. v14}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0111100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0111100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0111100_36_I1;->accept$0(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0111100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0111100_36_I1;->accept$1(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS0S0111100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0111100_36_I1;->accept$2(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS0S0111100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0111100_36_I1;->accept$3(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS0S0111100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0111100_36_I1;->accept$4(LY/AfS0S0111100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
