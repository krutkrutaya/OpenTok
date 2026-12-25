.class public Lkotlin/jvm/internal/AwS0S0111300_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public j4:J

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(IJJJLX/0P59;ZI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->$t:I

    if-eqz p10, :cond_0

    move-object v1, p0

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j3:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->i2:I

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j3:J

    iput-boolean p9, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    iput-wide p6, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->i2:I

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0111300_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0P59;

    const/4 v6, 0x0

    iput-boolean v6, v3, LX/0P59;->LJIIL:Z

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    const/4 v11, 0x0

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_0
    invoke-static {v3, v2}, LX/1JO9;->LIZIZ(LX/0P59;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    iget-object v2, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    iget-object v12, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->teamBattleResult:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "finish multi, battleResult = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MultiMatchStateMatching"

    invoke-static {v3, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    iget-object v2, v2, LX/0P56;->LIZIZ:LX/1JPU;

    if-nez v2, :cond_2

    const-string v0, "dealResult, match engine already destroyed"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    const-string v0, "dealResult, Battle state is punish, return"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    iget-wide v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j3:J

    invoke-interface {v4, v2, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->KV0(J)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0P59;

    iget-object v4, v3, LX/0P59;->LJII:LX/1JPC;

    if-eqz v4, :cond_4

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-boolean v2, v4, LX/1JPC;->LJIJJLI:Z

    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-boolean v2, v4, LX/1JPC;->LJIL:Z

    :cond_4
    iget-boolean v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    if-eqz v2, :cond_9

    iget-object v3, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->teamBattleResult:Ljava/util/Map;

    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/1JPC;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    :goto_3
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_5
    invoke-virtual {v2, v11}, LX/0P59;->LJJJLIIL(Ljava/lang/Integer;)V

    iget-object v8, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0P59;

    iget-wide v1, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0P56;->LJJI(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    iget-object v1, v1, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-wide v4, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    sget-object v1, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_4
    invoke-virtual {v8, v7, v1}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    iget-object v1, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    const-string v0, "cut_short_request"

    invoke-virtual {v1, v0, v6}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_4

    :cond_7
    move-object v1, v11

    goto :goto_2

    :cond_8
    move-object v1, v11

    goto :goto_3

    :cond_9
    if-eqz v12, :cond_b

    iget-object v2, v3, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v11

    :cond_a
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    iget-object v13, v2, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v14, LX/1Epn;->HTTP_MULTI_FINISH:LX/1Epn;

    const/4 v15, 0x1

    iget-boolean v2, v2, LX/0P59;->LJIILIIL:Z

    move/from16 p0, v2

    invoke-static/range {v11 .. v16}, LX/1JUH;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V

    :cond_b
    iget-object v2, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0P59;

    iget-object v3, v2, LX/0P59;->LJII:LX/1JPC;

    if-eqz v3, :cond_c

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->battleComboV2:Ljava/util/Map;

    iput-object v2, v3, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->teamArmies:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v3, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0P59;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xc

    move-wide v8, v6

    invoke-static/range {v3 .. v11}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v10, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0P59;

    iget v11, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->i2:I

    iget-wide v13, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiBattleFinishResponse;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v1, :cond_e

    iget v15, v1, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_6
    iget-wide v0, v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    move-wide/from16 p0, v0

    invoke-static/range {v10 .. v17}, LX/1JO8;->LIZ(LX/0P59;ILjava/util/Map;JIJ)V

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x2

    goto :goto_6

    :cond_f
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0111300_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;

    move-object/from16 v3, p0

    iget-object v1, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    const/4 v7, 0x0

    iput-boolean v7, v1, LX/0P59;->LJIIL:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_16

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->seriesContext:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;

    :goto_0
    invoke-static {v1, v0}, LX/1JO9;->LIZIZ(LX/0P59;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleSeriesContext;)V

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JPU;->LJIIIIZZ()LX/0SCI;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0SCI;->NONE:LX/0SCI;

    :cond_1
    if-eqz v2, :cond_15

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->battleResult:Ljava/util/Map;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish 1v1, battleResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiMatchStateMatching"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-nez v0, :cond_3

    const-string v0, "dealResult, match engine already destroyed"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    const-string v0, "dealResult, Battle state is punish, return"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_8

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_1v1_opponent_leave_finish_fix_enable"

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1JPU;->LJJI()LX/1JPC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v4, v0, LX/1JPC;->LJ:J

    :goto_3
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->A11()J

    move-result-wide v10

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j3:J

    cmp-long v9, v10, v0

    if-eqz v9, :cond_2

    cmp-long v9, v4, v12

    if-lez v9, :cond_5

    cmp-long v9, v4, v0

    if-nez v9, :cond_2

    :cond_5
    if-eqz v8, :cond_2

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_6
    move-object v0, v15

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j3:J

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->KV0(J)V

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v1, v0, LX/0P59;->LJII:LX/1JPC;

    if-eqz v1, :cond_9

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-boolean v0, v1, LX/1JPC;->LJIJJLI:Z

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    iput-boolean v0, v1, LX/1JPC;->LJIL:Z

    if-eqz v2, :cond_14

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->battleComboV2:Ljava/util/Map;

    :goto_5
    iput-object v0, v1, LX/1JPC;->LJJIJIIJI:Ljava/util/Map;

    :cond_9
    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->z1:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->battleResult:Ljava/util/Map;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1JPC;->LJIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;

    :goto_7
    iget-object v1, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/battle/BattleResult;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_a
    invoke-virtual {v1, v15}, LX/0P59;->LJJJLIIL(Ljava/lang/Integer;)V

    iget-object v9, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/0P59;

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0P56;->LJJI(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1JPU;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v4, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_b

    sget-object v0, LX/1Eri;->POSITIVE_OVER:LX/1Eri;

    :goto_8
    invoke-virtual {v9, v8, v0}, LX/0P59;->LJJJJLI(Ljava/lang/Boolean;LX/1Eri;)V

    iget-object v1, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0P59;

    const-string v0, "cut_short_request"

    invoke-virtual {v1, v0, v7}, LX/0P59;->LJJJ(Ljava/lang/String;Z)V

    :goto_9
    const-string v0, "finish, success, callback"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/1Eri;->NEGATIVE_OVER:LX/1Eri;

    goto :goto_8

    :cond_c
    move-object v0, v15

    goto :goto_6

    :cond_d
    move-object v0, v15

    goto :goto_7

    :cond_e
    invoke-static {v8}, LX/0XpD;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    if-eqz v8, :cond_10

    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v0, v0, LX/0P56;->LIZIZ:LX/1JPU;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1JPU;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v15

    :cond_f
    iget-object v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0P59;

    iget-object v1, v0, LX/0P59;->LJIIIZ:LX/1JUI;

    sget-object v18, LX/1Epn;->HTTP_FINISH:LX/1Epn;

    iget-boolean v0, v0, LX/0P59;->LJIILIIL:Z

    move/from16 v19, v14

    move/from16 p0, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/1JUH;->LJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;LX/1JUI;LX/1Epn;ZZ)V

    :cond_10
    iget-object v7, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0P59;

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v2, :cond_11

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->armies:Ljava/util/Map;

    if-nez v9, :cond_12

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_12
    const-wide/16 v10, 0x0

    const/16 v15, 0xc

    move-wide v12, v10

    invoke-static/range {v7 .. v15}, LX/1JO1;->LIZIZ(LX/0P59;Ljava/util/List;Ljava/util/Map;JJZI)V

    iget-object v14, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->l0:Ljava/lang/Object;

    check-cast v14, LX/0P59;

    iget v15, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->i2:I

    iget-wide v0, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j5:J

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/match/model/BattleFinishResult$ResponseData;->battleSettings:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_13

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->status:I

    :goto_a
    iget-wide v2, v3, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->j4:J

    move/from16 v19, v4

    move-wide/from16 p0, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/1JO8;->LIZ(LX/0P59;ILjava/util/Map;JIJ)V

    goto :goto_9

    :cond_13
    const/4 v4, 0x2

    goto :goto_a

    :cond_14
    move-object v0, v15

    goto/16 :goto_5

    :cond_15
    move-object v8, v15

    goto/16 :goto_1

    :cond_16
    move-object v0, v15

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0111300_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0111300_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0111300_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0111300_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
