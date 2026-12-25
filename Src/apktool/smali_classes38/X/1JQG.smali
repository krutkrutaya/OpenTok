.class public final LX/1JQG;
.super LX/0Ry4;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:Z

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:J

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:J

.field public static LJIIIZ:LX/1JQJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LJIIJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->enableTrack()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/1JQG;->LJIIIZ:LX/1JQJ;

    if-eqz v4, :cond_1

    iget v0, v4, LX/1JQJ;->LIZIZ:I

    if-lez v0, :cond_1

    iget-wide v1, v4, LX/1JQJ;->LIZJ:J

    int-to-long v5, v0

    div-long/2addr v1, v5

    const-string v0, "score_update_delay"

    invoke-static {v1, v2, v0, p1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v2, v4, LX/1JQJ;->LIZLLL:J

    iget v0, v4, LX/1JQJ;->LIZIZ:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "score_message_delay"

    invoke-static {v2, v3, v0, p1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v2, v4, LX/1JQJ;->LJ:J

    iget v0, v4, LX/1JQJ;->LIZIZ:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-string v0, "client_score_update_delay"

    invoke-static {v2, v3, v0, p1}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "score_update_count"

    iget v0, v4, LX/1JQJ;->LIZIZ:I

    invoke-static {v0, v1, p0}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 4

    sget-object v1, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v0, "sub_match_type"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v3, LX/0RXi;->Companion:LX/0RXm;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0RXm;->LIZIZ(LX/0RXi;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 17

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    const-wide/16 v15, 0x0

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :goto_0
    const-string v2, "battle_id"

    invoke-static {v0, v1, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v0, v1, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "abnormal_scene_code"

    sget v0, LX/1JQG;->LIZ:I

    invoke-static {v0, v1, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableResultTrack()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-boolean v0, LX/1JQG;->LJI:Z

    const-string v14, "result_not_out"

    const-string v13, "in_pking"

    const-string v12, "result_shown"

    if-eqz v0, :cond_13

    move-object v8, v12

    :goto_1
    const-string v0, "show_result_status"

    invoke-static {v0, v8, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0SC0;->LJJIL()Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTeamResult;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "win"

    :goto_2
    const-string v0, "battle_result"

    invoke-static {v0, v1, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget v1, LX/1JQG;->LIZ:I

    sget-object v0, LX/1JQH;->SCORE_RESULT_CONSISTENT:LX/1JQH;

    invoke-virtual {v0}, LX/1JQH;->getValue()I

    move-result v0

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-string v0, "is_result_score_consistent"

    invoke-static {v3, v0, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-boolean v1, LX/1JQG;->LJII:Z

    const-string v0, "is_result_show_downgrade"

    invoke-static {v1, v0, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    cmp-long v2, v0, v15

    if-lez v2, :cond_f

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    int-to-long v2, v0

    sget-wide v0, LX/1JQG;->LJIIIIZZ:J

    add-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    :goto_3
    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v4

    const-string v2, "battle_start_timestamp"

    invoke-static {v6, v7, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "battle_expected_end_timestamp"

    invoke-static {v0, v1, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "now_timestamp"

    invoke-static {v4, v5, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-wide v2, LX/1JQG;->LIZJ:J

    const-wide/16 v15, 0x0

    cmp-long v6, v2, v15

    if-lez v6, :cond_2

    const-string v6, "battle_result_out_timestamp"

    invoke-static {v2, v3, v6, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-wide v2, LX/1JQG;->LJ:J

    const-wide/16 v15, 0x0

    cmp-long v6, v2, v15

    if-lez v6, :cond_d

    const-string v6, "battle_result_show_timestamp"

    invoke-static {v2, v3, v6, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-wide/16 v15, 0x0

    :goto_4
    cmp-long v7, v0, v15

    if-lez v7, :cond_5

    sub-long/2addr v4, v0

    cmp-long v2, v4, v15

    if-gez v2, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    long-to-int v3, v4

    const-string v2, "expected_end_to_now_cost"

    invoke-static {v3, v2, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v2, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v2, LX/1JQG;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_7

    if-lez v7, :cond_7

    sub-long/2addr v2, v0

    cmp-long v4, v2, v5

    if-gez v4, :cond_6

    const-wide/16 v2, 0x0

    :cond_6
    long-to-int v4, v2

    const-string v2, "expected_end_to_result_out_cost"

    invoke-static {v4, v2, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v2, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-wide v2, LX/1JQG;->LJFF:J

    const-wide/16 v13, 0x0

    cmp-long v4, v2, v13

    if-lez v4, :cond_9

    sget-wide v5, LX/1JQG;->LIZLLL:J

    cmp-long v4, v5, v13

    if-lez v4, :cond_9

    sub-long/2addr v2, v5

    cmp-long v4, v2, v13

    if-gez v4, :cond_8

    const-wide/16 v2, 0x0

    :cond_8
    long-to-int v4, v2

    const-string v2, "result_out_to_result_show_cost"

    invoke-static {v4, v2, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v2, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-wide v2, LX/1JQG;->LJ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_b

    if-lez v7, :cond_b

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_a

    const-wide/16 v2, 0x0

    :cond_a
    long-to-int v1, v2

    const-string v0, "expected_end_to_result_show_cost"

    invoke-static {v1, v0, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v1, v0, v9}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_b
    move-object/from16 v1, p0

    invoke-static {v1, v11, v10}, LX/1JQM;->LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v0, "anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/1Eo7;->ANCHOR:LX/1Eo7;

    :goto_5
    const-string v0, "match_finish"

    invoke-static {v1, v0, v11, v10, v9}, LX/1JQM;->LJIIJJI(LX/1Eo7;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_c
    sget-object v1, LX/1Eo7;->AUDIENCE:LX/1Eo7;

    goto :goto_5

    :cond_d
    const-wide/16 v15, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v6, 0x0

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    const-string v1, "lose"

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    const-string v1, "draw"

    goto/16 :goto_2

    :cond_12
    const-string v1, "unknown"

    goto/16 :goto_2

    :cond_13
    sget-wide v1, LX/1JQG;->LIZJ:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_14

    const-string v8, "result_unshown"

    goto/16 :goto_1

    :cond_14
    sget-boolean v0, LX/1JQG;->LIZIZ:Z

    if-eqz v0, :cond_15

    move-object v8, v14

    goto/16 :goto_1

    :cond_15
    move-object v8, v13

    goto/16 :goto_1

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/util/List;LX/1JQE;)V
    .locals 13

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v9

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0SBw;->LIZJ()LX/0RXi;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0RXi;->Companion:LX/0RXm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0RXm;->LIZ(LX/0RXi;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableScoreTrack()Z

    move-result v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JQH;

    invoke-virtual {v2}, LX/1JQH;->getValue()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v2}, LX/1JQH;->getValueStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    sget v1, LX/1JQG;->LIZ:I

    invoke-virtual {v2}, LX/1JQH;->getValue()I

    move-result v0

    or-int/2addr v0, v1

    sput v0, LX/1JQG;->LIZ:I

    goto :goto_1

    :cond_1
    const-string v6, "unknown"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->PUNISH_START:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 p1, 0x1

    if-ltz v0, :cond_9

    const/4 v3, 0x1

    :goto_2
    const-string v1, "event_id"

    const-string v0, "score_abnormal_check"

    invoke-static {v1, v0, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "user_type"

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "anchor"

    :goto_3
    invoke-static {v1, v0, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "match_type"

    invoke-static {v0, v6, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sub_match_type"

    invoke-static {}, LX/1JQG;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "check_source"

    invoke-static {v0, p0, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "is_during_punishing"

    invoke-static {v3, v0, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "abnormal_scene_code"

    invoke-static {v5, v0, v11}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "is_match_score_optimize"

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_score_optimize_enable"

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "1"

    :goto_4
    invoke-static {v2, v0, v11}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "user_id"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "anchor_id"

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-static {}, LX/1JUK;->LJJIIZI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "room_id"

    invoke-static {}, LX/1JUK;->LJJIJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "channel_id"

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0SBw;->LJJIFFI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "pk_id"

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "0"

    :cond_4
    invoke-static {v2, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "team_id"

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0SC0;->LJIL()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "match_type"

    invoke-static {v0, v6, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "pk_remain_time"

    sget-wide v0, LX/1JM5;->LJIIIIZZ:J

    invoke-static {v0, v1, v2, v10}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "abnormal_scene_code"

    invoke-static {v5, v0, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "abnormal_scene_list"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "is_during_punishing"

    invoke-static {v3, v0, v10}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    monitor-enter p2

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const-string v0, "0"

    goto/16 :goto_4

    :cond_8
    const-string v0, "user"

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_0
    const-string v1, "data_team_scores"

    invoke-static {}, LX/1JQE;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "data_team_quit_scores"

    iget-object v0, p2, LX/1JQE;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "data_anchor_scores"

    iget-object v0, p2, LX/1JQE;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "cached_data_team_scores"

    iget-object v0, p2, LX/1JQE;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_team_scores"

    iget-object v0, p2, LX/1JQE;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_anchor_scores"

    iget-object v0, p2, LX/1JQE;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_anchor_rank"

    iget-object v0, p2, LX/1JQE;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_anchor_linkmic_pos"

    iget-object v0, p2, LX/1JQE;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_anchor_linkmic_pos_start"

    iget-object v0, p2, LX/1JQE;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ui_anchor_score_unshow"

    iget-object v0, p2, LX/1JQE;->LJIIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "team_anchors"

    iget-object v0, p2, LX/1JQE;->LJIIJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "pk_result"

    iget-object v0, p2, LX/1JQE;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0, v10}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/1Jd1;->LIZLLL(Lorg/json/JSONObject;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v10, v1, v0}, LX/1Jd1;->LIZLLL(Lorg/json/JSONObject;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    const-string v0, "ttlive_client_match_exception_monitor"

    invoke-static {v0, v11, v12, v10}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_a

    const-string v0, "match_type"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    :goto_8
    const-string v9, "score_abnormal_check"

    move p2, p1

    invoke-static/range {v9 .. v15}, LX/0Tyo;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void

    :cond_a
    const/4 p0, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method

.method public static LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;JJ)V
    .locals 14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableScoreTrack()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->fromUserId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4

    iget v3, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v2, LX/1EZO;->SCORE_UPDATE:LX/1EZO;

    invoke-virtual {v2}, LX/1EZO;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    const-wide/16 v12, 0x0

    cmp-long v4, v2, v12

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->logId:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v2, LX/1JM5;->LJIIIIZZ:J

    sget-object v0, LX/1JUK;->LJJIIZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1JQI;

    iget-wide v0, v10, LX/1JQI;->LJI:J

    cmp-long v9, v0, v12

    if-nez v9, :cond_0

    iput-wide v6, v10, LX/1JQI;->LJI:J

    iput-wide v4, v10, LX/1JQI;->LJIIJ:J

    iput-wide v2, v10, LX/1JQI;->LJIILJJIL:J

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v2

    invoke-interface {v2, v8}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0SBw;->LJJJJI()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftId:J

    iget-object v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->logId:Ljava/lang/String;

    invoke-static {v0, v1, v2, v8, v8}, LX/1JUK;->LJJIIJ(JLjava/lang/String;ZZ)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchScoreTrackSetting;->enableTrack()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/1JQG;->LJIIIZ:LX/1JQJ;

    if-nez v0, :cond_6

    new-instance v0, LX/1JQJ;

    invoke-direct {v0}, LX/1JQJ;-><init>()V

    sput-object v0, LX/1JQG;->LJIIIZ:LX/1JQJ;

    :cond_6
    sget-object v6, LX/1JQG;->LJIIIZ:LX/1JQJ;

    if-eqz v6, :cond_9

    iget v1, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->triggerReason:I

    sget-object v0, LX/1EZO;->SCORE_UPDATE:LX/1EZO;

    invoke-virtual {v0}, LX/1EZO;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftCount:I

    if-lez v0, :cond_7

    const/4 v8, 0x1

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->giftSentTime:J

    iput-wide v0, v6, LX/1JQJ;->LIZ:J

    :cond_7
    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;->scoreUpdateTime:J

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    iget v0, v6, LX/1JQJ;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/1JQJ;->LIZIZ:I

    iget-wide v0, v6, LX/1JQJ;->LIZJ:J

    if-eqz v8, :cond_8

    iget-wide v2, v6, LX/1JQJ;->LIZ:J

    :cond_8
    sub-long v9, p3, v2

    add-long/2addr v0, v9

    iput-wide v0, v6, LX/1JQJ;->LIZJ:J

    iget-wide v0, v6, LX/1JQJ;->LIZLLL:J

    sub-long v2, p1, v4

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/1JQJ;->LIZLLL:J

    iget-wide v0, v6, LX/1JQJ;->LJ:J

    sub-long p3, p3, p1

    add-long v0, v0, p3

    iput-wide v0, v6, LX/1JQJ;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateScoreTimeRecord: isUpdateByGift "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scoreUpdateCount "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1JQJ;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scoreUpdateDelaySum "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1JQJ;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", scoreMesssageDelaySum "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1JQJ;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",  clientScoreUpdateDelaySum "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1JQJ;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchScoreAccuracyHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
