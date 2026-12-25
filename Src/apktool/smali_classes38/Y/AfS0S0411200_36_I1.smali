.class public LY/AfS0S0411200_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i5:I

.field public j6:J

.field public j7:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IJJLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jef;",
            "IJJ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/1Jex;",
            ")V"
        }
    .end annotation

    iput p11, p0, LY/AfS0S0411200_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AfS0S0411200_36_I1;->i5:I

    iput-wide p3, v0, LY/AfS0S0411200_36_I1;->j6:J

    iput-wide p5, v0, LY/AfS0S0411200_36_I1;->j7:J

    iput-object p7, v0, LY/AfS0S0411200_36_I1;->l1:Ljava/lang/Object;

    iput-object p8, v0, LY/AfS0S0411200_36_I1;->l2:Ljava/lang/Object;

    iput-boolean p9, v0, LY/AfS0S0411200_36_I1;->z4:Z

    iput-object p10, v0, LY/AfS0S0411200_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0411200_36_I1;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v3, p1

    const-string v12, "CombinedMatchInviterViewModel@5274.requestTwoMatchInviteApi$dispose$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, LX/1Jfp;->LJJLIIIJL:Ljava/lang/String;

    sget-object v13, LX/1JUK;->LIZ:LX/1JUK;

    iget v14, v2, LY/AfS0S0411200_36_I1;->i5:I

    iget-wide v15, v2, LY/AfS0S0411200_36_I1;->j6:J

    const/4 v4, 0x0

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_0
    iget-object v5, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v22}, LX/1JUK;->LJJLIIIJLLLLLLLZ(IJLX/0ARJ;JLjava/lang/String;J)V

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    const-wide/16 v0, 0x0

    cmp-long v5, v6, v0

    const/4 v10, 0x0

    if-eqz v5, :cond_12

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v5

    const/4 v7, 0x0

    const-string v6, "CombinedMatchInviterViewModel"

    if-eqz v5, :cond_1

    iget-object v5, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Jef;

    iget-boolean v5, v5, LX/1Jef;->LJJJIL:Z

    if-eqz v5, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Invite succeeded but ViewModel cleared - orphan battle, battleId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, LX/1JUK;->LJLI(J)V

    iget-object v3, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jef;

    iget-object v8, v3, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1Jed;

    invoke-direct {v6, v7}, LX/1Jed;-><init>(I)V

    new-instance v5, LX/1Jev;

    iget-wide v2, v2, LY/AfS0S0411200_36_I1;->j7:J

    invoke-direct {v5, v0, v1, v2, v3}, LX/1Jev;-><init>(JJ)V

    const/16 v19, 0x1b

    move-object v13, v6

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "TwoMatchInviteState, battleId: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jef;

    iget-object v5, v4, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v13, LX/1Jed;

    invoke-direct {v13, v7}, LX/1Jed;-><init>(I)V

    iget-object v14, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v14, :cond_17

    check-cast v14, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const/16 v19, 0x1e

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v13 .. v19}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-object v4, v2, LY/AfS0S0411200_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1Jex;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/1Jex;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const/4 v8, 0x1

    if-eqz v4, :cond_e

    iget-object v9, v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->anchorsInfo:Ljava/util/Map;

    if-eqz v9, :cond_e

    iget-wide v4, v2, LY/AfS0S0411200_36_I1;->j6:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    new-array v4, v8, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_4
    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v4, :cond_d

    iget-object v11, v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->anchorsInfo:Ljava/util/Map;

    if-eqz v11, :cond_d

    iget-wide v4, v2, LY/AfS0S0411200_36_I1;->j7:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_d

    new-array v4, v8, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    aput-object v5, v4, v7

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_5
    iget-object v4, v2, LY/AfS0S0411200_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0x40

    if-ne v5, v4, :cond_c

    const/4 v5, 0x1

    :goto_6
    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "handleInviteRequestSuccess, battleId = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", rivalId = "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v2, LY/AfS0S0411200_36_I1;->j7:J

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v4, v0, LX/1Jef;->LJJIL:Ljava/util/Map;

    iget-wide v0, v2, LY/AfS0S0411200_36_I1;->j7:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "battleIdMap updated, current size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v0, v0, LX/1Jef;->LJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetUserId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, LY/AfS0S0411200_36_I1;->j7:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TwoMatchInviteState, battleSelfTeamList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", battleRivalTeamList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    :goto_9
    invoke-virtual {v1, v4, v0}, LX/1JeE;->LIZLLL(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    invoke-virtual {v0, v9, v7}, LX/1JeE;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V

    :cond_6
    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v1, v0, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    :goto_a
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v11

    iget-wide v4, v2, LY/AfS0S0411200_36_I1;->j6:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_8
    move-object v0, v10

    goto :goto_a

    :cond_9
    move-object v0, v10

    goto :goto_9

    :cond_a
    move-object v0, v10

    goto :goto_8

    :cond_b
    move-object v0, v10

    goto/16 :goto_7

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_5

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_f
    iget-wide v4, v2, LY/AfS0S0411200_36_I1;->j6:J

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    cmp-long v6, v0, v4

    if-eqz v6, :cond_10

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iget-object v4, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jef;

    iget-object v3, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    :goto_d
    iget-boolean v0, v2, LY/AfS0S0411200_36_I1;->z4:Z

    const/16 p0, 0x0

    if-eqz v3, :cond_13

    iget-object v10, v3, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :cond_13
    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 p1, v10

    invoke-virtual/range {v20 .. v25}, LX/1Jef;->LJJ(Ljava/lang/Long;ZLjava/lang/String;ZLcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v0, v2, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    invoke-virtual {v0}, LX/1Jef;->LJJI()V

    goto/16 :goto_3

    :cond_14
    move-object v1, v10

    goto :goto_d

    :cond_15
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v18, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final accept$1(LY/AfS0S0411200_36_I1;Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v3, p1

    const-string v12, "TwoMatchInviterViewModel@1a1b.requestTwoMatchInviteApi$dispose$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-boolean v1, v1, LX/1Jee;->LJIJJ:Z

    if-eqz v1, :cond_21

    sget-object v30, LX/1Jfp;->LJJLIIIJLJLI:Ljava/lang/String;

    :goto_0
    sget-object v13, LX/1JUK;->LIZ:LX/1JUK;

    iget v14, v0, LY/AfS0S0411200_36_I1;->i5:I

    iget-wide v15, v0, LY/AfS0S0411200_36_I1;->j6:J

    const/4 v8, 0x0

    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const-wide/16 v1, 0x0

    if-eqz v4, :cond_20

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_1
    iget-object v6, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    iget-wide v4, v4, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    move-object/from16 v17, v8

    move-object/from16 v20, v6

    move-wide/from16 v21, v4

    invoke-virtual/range {v13 .. v22}, LX/1JUK;->LJJLIIIJLLLLLLLZ(IJLX/0ARJ;JLjava/lang/String;J)V

    iget-object v4, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    cmp-long v4, v5, v1

    const/16 v17, 0x0

    if-eqz v4, :cond_13

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v5

    const-string v4, "TwoMatchInviterViewModel"

    if-eqz v5, :cond_2

    iget-object v5, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Jee;

    iget-boolean v5, v5, LX/1Jee;->LJJIIJ:Z

    if-eqz v5, :cond_2

    iget-object v3, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "Invite succeeded but ViewModel cleared - orphan battle, battleId="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1, v2}, LX/1JUK;->LJLI(J)V

    iget-object v3, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jee;

    iget-object v7, v3, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1Jec;

    invoke-direct {v6, v8, v8, v8, v8}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    new-instance v5, LX/1Jev;

    iget-wide v3, v0, LY/AfS0S0411200_36_I1;->j7:J

    invoke-direct {v5, v1, v2, v3, v4}, LX/1Jev;-><init>(JJ)V

    const/16 v18, 0xd

    move-object v13, v6

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "TwoMatchInviteState, battleId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v2, v1, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LX/1Jec;

    invoke-direct {v6, v8, v8, v8, v8}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v7, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v7, :cond_22

    const/16 v11, 0xe

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1Jex;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1Jex;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->anchorsInfo:Ljava/util/Map;

    if-eqz v6, :cond_d

    iget-wide v1, v0, LY/AfS0S0411200_36_I1;->j6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    new-array v1, v5, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    aput-object v2, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_4
    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->anchorsInfo:Ljava/util/Map;

    if-eqz v6, :cond_c

    iget-wide v1, v0, LY/AfS0S0411200_36_I1;->j7:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    new-array v1, v5, [Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    aput-object v2, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_5
    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_6
    iget-object v10, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1Jee;

    sget-object v2, LX/1JcR;->LIZ:LX/1JcR;

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/1JcR;->LIZ(Ljava/lang/Integer;)LX/1JUs;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1JUs;->SOLO_INVITER_FROM_JSB:LX/1JUs;

    if-ne v2, v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "handleInviteRequestSuccess, battleId = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rivalId = "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LY/AfS0S0411200_36_I1;->j7:J

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v10, v1, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    iget-wide v1, v0, LY/AfS0S0411200_36_I1;->j7:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "battleIdMap updated, current size: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v1, v1, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserId: "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LY/AfS0S0411200_36_I1;->j7:J

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "TwoMatchInviteState, battleSelfTeamList: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", battleRivalTeamList: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleUserInfo;->user:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleBaseUserInfo;->userId:Ljava/lang/Long;

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v2, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jee;

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    :goto_9
    invoke-virtual {v2, v4, v1}, LX/1JeE;->LIZLLL(Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    invoke-virtual {v1, v8, v9}, LX/1JeE;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V

    :cond_5
    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v2, v1, LX/1JeE;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->leagueInfoMap:Ljava/util/Map;

    :goto_a
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1, v5}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v11

    iget-wide v4, v0, LY/AfS0S0411200_36_I1;->j6:J

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    cmp-long v8, v1, v4

    if-nez v8, :cond_6

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    move-object/from16 v1, v17

    goto :goto_a

    :cond_8
    move-object/from16 v1, v17

    goto :goto_9

    :cond_9
    move-object/from16 v1, v17

    goto :goto_8

    :cond_a
    move-object/from16 v1, v17

    goto/16 :goto_7

    :cond_b
    const-wide/16 v6, 0x0

    goto/16 :goto_6

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_4

    :cond_e
    move-object v1, v8

    goto/16 :goto_3

    :cond_f
    iget-wide v4, v0, LY/AfS0S0411200_36_I1;->j6:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0Sfh;

    iget-wide v1, v1, LX/0Sfh;->LJ:J

    cmp-long v8, v1, v4

    if-eqz v8, :cond_10

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBo3ConfigSetting;->isPanelRedesignEnabled()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v2, v1, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1b

    const-class v1, LX/1FIY;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    :goto_d
    iget v2, v0, LY/AfS0S0411200_36_I1;->i5:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_12

    iget-object v4, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jee;

    sget-object v2, LX/1JcR;->LIZ:LX/1JcR;

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/1JcR;->LIZ(Ljava/lang/Integer;)LX/1JUs;

    move-result-object v1

    invoke-virtual {v4, v6, v7, v1}, LX/1Jee;->LJIILLIIL(JLX/1JUs;)V

    :cond_12
    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v2, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jee;

    iget-object v1, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;

    if-eqz v1, :cond_1a

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->battleId:Ljava/lang/Long;

    :goto_e
    iget-boolean v7, v0, LY/AfS0S0411200_36_I1;->z4:Z

    if-eqz v1, :cond_19

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_f
    iget-object v0, v2, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v25

    :goto_10
    iget-object v0, v2, LX/1JeE;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0rwd;->LJFF(Ljava/lang/String;)LX/1JVN;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    cmp-long v5, v0, v25

    if-eqz v5, :cond_14

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_12
    iget-object v0, v2, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_13
    iget-object v0, v2, LX/1JeE;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_14
    iget-wide v0, v8, LX/0Sfh;->LJ:J

    const-string v28, "1v1"

    const/16 p1, 0x100

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v23, v0

    move/from16 v27, v7

    move-object/from16 v29, v17

    move-object/from16 p0, v4

    invoke-static/range {v18 .. v32}, LX/1Jfp;->LJJLIIIJL(JZLjava/util/List;Ljava/util/List;JJZLjava/lang/String;LX/0SDI;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;I)V

    goto :goto_11

    :cond_15
    move-object/from16 v5, v17

    goto :goto_14

    :cond_16
    move-object/from16 v6, v17

    goto :goto_13

    :cond_17
    const-wide/16 v18, 0x0

    goto :goto_12

    :cond_18
    const-wide/16 v25, 0x0

    goto :goto_10

    :cond_19
    move-object/from16 v4, v17

    goto/16 :goto_f

    :cond_1a
    move-object/from16 v3, v17

    goto/16 :goto_e

    :cond_1b
    sget-object v1, LX/1Jfp;->LIZ:LX/1Jfp;

    sget-object v16, LX/1Ere;->WITHDRAW:LX/1Ere;

    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v1, v1, LX/1Jee;->LJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JiT;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/1JiT;->LIZ:LX/0sOy;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/1Jf6;

    if-eqz v1, :cond_1c

    const/16 v21, 0x1

    :goto_15
    iget-object v1, v0, LY/AfS0S0411200_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-object v1, v1, LX/1JeE;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/1JRW;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v25

    sget-object v20, LX/1Ehy;->INVITE_WAITING:LX/1Ehy;

    const/4 v13, 0x0

    iget-boolean v1, v0, LY/AfS0S0411200_36_I1;->z4:Z

    const/16 v19, 0x1

    const/16 v28, 0x6e00

    move/from16 v18, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v24, v13

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    invoke-static/range {v13 .. v28}, LX/1Jfp;->LJJLIIIJ(ZLjava/util/List;Ljava/util/List;LX/1Ere;LX/1JVN;ZZLX/1Ehy;ZLjava/lang/String;Ljava/lang/String;ZLwebcast/data/multi_guest_play/ActivePlaybook;LX/0RXi;LX/1JdM;I)V

    goto/16 :goto_d

    :cond_1d
    const/16 v21, 0x0

    goto :goto_15

    :cond_1e
    const/16 v21, 0x0

    goto :goto_15

    :cond_1f
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_20
    const-wide/16 v18, 0x0

    goto/16 :goto_1

    :cond_21
    sget-object v30, LX/1Jfp;->LJJLIIIJL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0411200_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0411200_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0411200_36_I1;->accept$0(LY/AfS0S0411200_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0411200_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0411200_36_I1;->accept$1(LY/AfS0S0411200_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
