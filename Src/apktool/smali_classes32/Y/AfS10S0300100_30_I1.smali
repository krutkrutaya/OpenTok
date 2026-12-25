.class public LY/AfS10S0300100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS10S0300100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS10S0300100_30_I1;->j3:J

    iput-object p3, v0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "GoLiveIdeasService@fb45.setEnabled$disposable$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "GoLiveIdeasFlow"

    const-string v0, "Failed to update LIVE Ideas switch"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;

    iget-wide v2, p0, LY/AfS10S0300100_30_I1;->j3:J

    iget-object v4, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/17cg;

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/17cP;

    iget-boolean v1, v0, LX/17cP;->LIZIZ:Z

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/goliveideas/GoLiveIdeasService;->LLJJIJIIJIL:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/17cg;->LIZ(ZZ)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v10, p1

    const-string v22, "MatchItemViewModel@5b2b.sendCardFromUserGuide$dispose$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v6, "banner_guide"

    const-string v8, "cost"

    const-string v11, "match_item_expiretime"

    move-object/from16 v5, p0

    if-eqz v10, :cond_10

    iget-object v9, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lwebcast/api/bag/BagItemConsumeResponse$Data;

    if-eqz v9, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, LX/0Y1E;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v4, v0, v7}, LX/0Y1E;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/BagItem;

    iget-wide v0, v0, Lwebcast/data/BagItem;->minExpireAt:J

    invoke-virtual {v7, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v5, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-virtual {v7, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "log_id"

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/BagItem;

    iget v0, v0, Lwebcast/data/BagItem;->itemType:I

    invoke-static {v4, v0}, LX/17d0;->LJIJ(LX/0Y1E;I)V

    const-string v1, "match_item_send_succeed"

    sget-object v0, LX/17d2;->AUDIENCE_SENDER:LX/17d2;

    invoke-static {v1, v4, v0, v6}, LX/17d0;->LJJIFFI(Ljava/lang/String;LX/0Y1E;LX/17d2;Ljava/lang/String;)V

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS5;

    if-eqz v0, :cond_f

    iget-wide v2, v0, LX/1JS5;->LIZ:J

    :goto_0
    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRivalsScoreUpdateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v20

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0SBx;->pw()J

    move-result-wide v0

    :goto_1
    sub-long v20, v20, v0

    const-wide/32 v10, 0xf4240

    cmp-long v0, v20, v10

    if-lez v0, :cond_1

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleTimeLeftChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYx;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0SYx;->LIZ:J

    :goto_2
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveInteractBattleDurationSetting;->getValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const-wide/16 v20, 0x3e8

    mul-long v20, v20, v10

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLeftScoreChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JS5;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/1JS5;->LIZ:J

    :goto_3
    iget-object v4, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v8, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_2

    const-class v4, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleRivalsScoreUpdateChannel;

    invoke-virtual {v8, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JNK;

    if-eqz v4, :cond_2

    iget-wide v6, v4, LX/1JNK;->LIZ:J

    :cond_2
    invoke-static {v0, v1, v6, v7}, LX/15bf;->LIZ(JJ)LX/15bL;

    move-result-object v4

    invoke-interface {v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v10

    sget-object v8, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    const/16 v27, 0x0

    if-ne v10, v8, :cond_b

    invoke-interface {v11, v12}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0SBw;->LJJIIJZLJL()Ljava/util/Map;

    move-result-object v19

    :goto_4
    move-object/from16 v18, v27

    :goto_5
    sget-object v8, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/BagItem;

    iget v0, v0, Lwebcast/data/BagItem;->itemType:I

    move/from16 p1, v0

    iget-wide v12, v9, Lwebcast/api/bag/BagItemConsumeResponse$Data;->count:J

    iget-wide v6, v4, LX/15bL;->LIZ:J

    iget-wide v0, v4, LX/15bL;->LIZIZ:J

    iget-object v9, v5, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/16Km;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v28, 0xe

    const/16 v25, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v26, v25

    invoke-static/range {v23 .. v28}, LX/1Jfp;->LJIIZILJ(LX/1Jfp;Ljava/util/Map;ZZLX/17hM;I)V

    invoke-static {v4}, LX/1Jfp;->LJJIIZ(Ljava/util/Map;)V

    const/4 v11, 0x0

    const/16 p0, 0xc

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    invoke-static/range {v28 .. v33}, LX/1Jfp;->LJIJI(LX/1Jfp;Ljava/util/Map;ZZZI)V

    sget-object v14, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/1Jfp;->LJJII:Ljava/lang/String;

    const-string v10, "user"

    invoke-virtual {v4, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v14

    invoke-interface {v14, v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v11}, LX/0SBw;->LJJJJI()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "pk_id"

    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v14

    const/4 v11, 0x0

    invoke-interface {v14, v11}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/0SBw;->LJJIFFI()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :cond_3
    invoke-static/range {v27 .. v27}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "channel_id"

    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v11

    const-string v17, ""

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v17

    :cond_5
    const-string v11, "user_id"

    invoke-virtual {v4, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v11

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v11

    invoke-interface {v11}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v11

    iget-object v11, v11, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v14, 0x1

    if-eqz v11, :cond_8

    iget-boolean v11, v11, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v11, v14, :cond_8

    const/4 v14, 0x1

    :goto_7
    const-string v16, "0"

    const-string v11, "1"

    if-eqz v14, :cond_7

    move-object v15, v11

    :goto_8
    const-string v14, "is_enigma"

    invoke-virtual {v4, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "bubble_type"

    const-string v14, "direct_use"

    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "gift_enter_from"

    const-string v14, "match_item_use_bubble"

    invoke-virtual {v4, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "is_available"

    invoke-virtual {v4, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "match_item_cnts"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "team_score_when_used"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "score_diff_with_highest_used"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "score_diff_with_lowest_used"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    const-string v1, "score_diff_when_used"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v19, :cond_12

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_9

    :cond_7
    move-object/from16 v15, v16

    goto/16 :goto_8

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_9
    move-object/from16 v11, v27

    goto/16 :goto_6

    :cond_a
    move-object/from16 v19, v27

    goto/16 :goto_4

    :cond_b
    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v19, v27

    goto/16 :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v12, v5, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v12, Lwebcast/data/BagItem;

    iget-wide v4, v5, LY/AfS10S0300100_30_I1;->j3:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enablePowerupTrack()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v10, Ljava/lang/Throwable;

    const-string v0, "response_data_null"

    invoke-direct {v10, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0Y1E;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v9, v0, v7}, LX/0Y1E;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-wide v0, v12, Lwebcast/data/BagItem;->minExpireAt:J

    invoke-virtual {v7, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sub-long/2addr v2, v4

    invoke-virtual {v7, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, LX/17d0;->LIZ:LX/17d0;

    iget v0, v12, Lwebcast/data/BagItem;->itemType:I

    invoke-static {v9, v0}, LX/17d0;->LJIJ(LX/0Y1E;I)V

    invoke-virtual {v1, v10, v7}, LX/17d0;->LJIIZILJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const-string v1, "match_item_send_failed"

    sget-object v0, LX/17d2;->AUDIENCE_SENDER:LX/17d2;

    invoke-static {v1, v9, v0, v6}, LX/17d0;->LJJIFFI(Ljava/lang/String;LX/0Y1E;LX/17d2;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    const-string v1, "all_pair_anchor_score"

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "time_diff_when_used"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Jfp;->LJJ:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LJJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1Jfp;->LJJII:Ljava/lang/String;

    invoke-static {}, LX/1Jfp;->LL()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v10, "anchor"

    :cond_13
    invoke-virtual {v4, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/15bQ;->Companion:LX/15bR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/15bR;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_item_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_16

    iget-object v1, v9, LX/16Km;->LJFF:Ljava/lang/String;

    const-string v0, "count_down"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "countdown"

    :cond_14
    :goto_a
    const-string v0, "trigger_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/16Km;->LJI:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object/from16 v1, v17

    :cond_15
    const-string v0, "notification_request_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-static {v8, v4}, LX/17Pg;->LIZ(LX/1Jfp;Ljava/util/Map;)V

    sget-object v1, LX/1Jfp;->LJZI:Ljava/util/Map;

    const-string v0, "sub_match_type"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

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

    move-result-object v1

    :cond_17
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v11, v16

    :cond_18
    const-string v0, "is_enlarge_mode"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v7, "livesdk_send_match_item"

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v6, v8

    move-object v8, v4

    move-object v9, v1

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1Jfp;->LLFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_b
    iget-object v0, v5, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/viewmodel/MatchItemViewModel;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    :cond_19
    :goto_c
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v7, "livesdk_send_match_item"

    const/4 v10, 0x0

    const/16 v12, 0x18

    move-object v6, v8

    move-object v8, v4

    move-object v9, v1

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/1Jfp;->LLFFF(LX/1Jfp;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_1b
    iget-object v1, v9, LX/16Km;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object/from16 v1, v17

    goto/16 :goto_a
.end method

.method public static final accept$2(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p1

    const-string v8, "BaseMultiHostUserInfoViewHolderDelegate@36e3.showFollowButton$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-interface {v0}, LX/1K3h;->z5()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v7

    iget-wide v5, v1, LY/AfS10S0300100_30_I1;->j3:J

    const-wide/16 v3, 0x3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    const-wide/16 v3, 0x2

    :goto_0
    invoke-virtual {v7, v3, v4}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v16

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    if-eqz v16, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v9, v0, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v10

    iget-wide v13, v2, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget-object v15, v1, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v15, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v17, "follow_icon"

    iget-wide v0, v1, LY/AfS10S0300100_30_I1;->j3:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v19}, LX/17DA;->LIZLLL(LX/0SDI;JZJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Ibu;

    invoke-direct {v0, v2}, LX/0Ibu;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v3, 0x1

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    const-string v2, "RechargeUtilKt@d250.queryDiamondList$2$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v5, v0

    iget-object v7, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v8, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    move v4, v3

    invoke-static/range {v3 .. v9}, LX/15yl;->LJIIJJI(ZZJLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/09dS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LiveGiftAbsViewHolderV2@b208.loadBigGiftIcon$previewDisposable$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/15YH;

    sget-object v0, LX/15YI;->LIZ:LX/15YI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/07k3;

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Xx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, v0, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    :cond_0
    invoke-virtual {v1, v2, v3}, LX/15S5;->LJFF(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/07k3;->element:J

    :cond_1
    :goto_0
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/15Yy;

    const/4 v1, 0x1

    const-string v8, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    iget-object v4, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/15Xx;

    iget-object v0, v4, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/15SV;->LIZJ:Z

    if-ne v0, v1, :cond_3

    iget-object v4, v4, LX/15Xx;->LLLFZ:LX/0353;

    if-eqz v4, :cond_3

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v6, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/15Xx;

    check-cast p1, LX/15Yy;

    iget-object v7, p1, LX/15Yy;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v4, v0, LX/07k3;->element:J

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_4

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1, v7}, LX/0T9d;->LJ(JLjava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    iget-object v4, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/15SV;->LJI()J

    move-result-wide v4

    :goto_2
    if-eqz v7, :cond_5

    move-object v8, v7

    :cond_5
    invoke-static {v0, v1, v4, v5, v8}, LX/15Yz;->LIZ(JJLjava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    :cond_8
    invoke-virtual {v1, v2, v3}, LX/15S5;->LIZLLL(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/15Y1;->LJIJJ(LX/15SV;)V

    :cond_9
    iget-object v2, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15Xx;

    iget-wide v0, p0, LY/AfS10S0300100_30_I1;->j3:J

    iput-wide v0, v2, LX/15Xx;->LLLLILI:J

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v2, LX/15Xx;->LLLLJ:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/15YG;

    if-eqz v0, :cond_10

    iget-object v6, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/15Xx;

    check-cast p1, LX/15YG;

    iget-object v5, p1, LX/15YG;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/15YG;->LIZIZ:Ljava/lang/Exception;

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_e

    iget v0, v0, LX/15SV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    :goto_4
    if-eqz v5, :cond_b

    move-object v8, v5

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v0, v1, v8, v7}, LX/0T9d;->LIZLLL(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_e
    :goto_5
    :try_start_1
    sget-object v1, LX/15S6;->LIZ:LX/15S5;

    iget-object v0, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v2

    :cond_f
    invoke-virtual {v1, v2, v3}, LX/15S5;->LJ(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, v6, LX/15Xx;->LLLJIL:LX/15SV;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/15Y1;->LJIJ(LX/15SV;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/15YL;

    if-nez v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$5(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p1

    const-string v12, "SubscribeCreateContractRepo@5d14.createContract$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v5, v3}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v7

    invoke-static {v3}, LX/16Xy;->LIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v13, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    iget-object v14, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v14, LX/16Xp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v4, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v15, v0

    invoke-static {v3}, LX/16ZL;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v20}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v1

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Xr;->LIZIZ(LX/16Xs;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, "contract/failed failed: "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", logId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/16Xu;->LIZLLL:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v0, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detail_code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/16Xu;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",tpl_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v0, v0, LX/16Xp;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clientParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v0, v0, LX/16Xp;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v0, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "detail"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v8, 0x1

    new-array v9, v8, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v1, "source"

    const-string v0, "SubscribeCreateContractRepo#createContract"

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v7, v9, v10

    invoke-static {v9}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3, v0}, LX/16Xl;->LIZJ(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZIZ:LX/0yle;

    iget-object v7, v0, LX/0yle;->LIZ:Ljava/util/HashMap;

    const-string v1, "ttlive_create_subscription"

    const/16 v0, 0x1f

    invoke-static {v1, v0, v2, v9, v7}, LX/164w;->LIZIZ(Ljava/lang/String;IILjava/lang/String;Ljava/util/HashMap;)V

    sget-object v9, LX/16Xz;->LIZ:LX/16Xz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZIZ:LX/0yle;

    iget-object v1, v0, LX/0yle;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/16Xz;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v7, v1}, LX/054q;->LIZ(ILjava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5, v3}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v5

    new-array v1, v8, [I

    const v0, 0x3d6ab1

    aput v0, v1, v10

    iget-object v0, v5, LX/16Xu;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xp;

    iget-object v1, v0, LX/16Xp;->LJJII:LX/16Xg;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-interface {v1, v2, v6}, LX/16Xg;->onFail(ILjava/lang/String;)V

    goto :goto_2
.end method

.method public static final accept$6(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v8, p1

    const-string v2, "SubscribeCreateContractRepo@5d14.preCreateContract$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/16Xy;->LIZ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v3, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    iget-object v4, p0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/16Xp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v5, v0

    const/4 v7, 0x0

    invoke-static {v8}, LX/16ZL;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    invoke-static/range {v3 .. v10}, LX/16Xr;->LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;

    move-result-object v1

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16Y1;

    iget-object v0, v0, LX/16Y1;->LIZLLL:LX/16Xq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Xr;->LIZIZ(LX/16Xs;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v5, p1

    const-string v10, "SubscribeTemplateFetchRepo@b0a5.fetchTemplate$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v4, p0

    iget-wide v0, v4, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v12, v0

    const/4 p0, 0x0

    const/4 v6, 0x0

    if-nez v5, :cond_8

    new-instance v3, LX/0OXu;

    invoke-direct {v3, v6, p0, p0}, LX/0OXu;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v3, LX/0OXu;->LIZ:Ljava/lang/Object;

    check-cast v5, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v5, :cond_1

    iget-object v1, v4, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Ya;

    iput-object v5, v1, LX/16Ya;->LIZ:Lwebcast/api/pgc_sub/PGCTemplateListData;

    iput-boolean v6, v1, LX/16Ya;->LIZIZ:Z

    iget v0, v5, Lwebcast/api/pgc_sub/PGCTemplateListData;->subScenario:I

    iput v0, v1, LX/16Ya;->LIZJ:I

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCTemplateListData;->activeContract:Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iput-object v0, v1, LX/16Ya;->LIZLLL:Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iput-object p0, v1, LX/16Ya;->LJ:LX/16YK;

    iget v0, v5, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeBlockStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/16Ya;->LJI:Ljava/lang/Integer;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v1, v0, LX/16Yb;->LJII:LX/16Tv;

    sget-object v0, LX/16Tv;->PLAN_CHANGE:LX/16Tv;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCTemplateListData;->planChangeOptions:Ljava/util/List;

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    :goto_1
    iget-object v11, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/16YZ;

    const/16 p1, 0x4

    invoke-static/range {v11 .. v16}, LX/16YZ;->LIZIZ(LX/16YZ;JLjava/util/List;Ljava/lang/Throwable;I)LX/16Wi;

    move-result-object v1

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LJ:LX/16YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Wh;->LIZIZ(LX/16Wi;)V

    iget-object v9, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/16YZ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, -0x1

    const/16 v7, -0x3e9

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/16YZ;->LIZIZ:LX/16Ya;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/16Ya;->LJII:Z

    :cond_0
    iget-object v0, v9, LX/16YZ;->LIZJ:LX/16Yi;

    if-eqz v0, :cond_1

    invoke-static {v0, v8, v7, v7}, LX/16Yi;->LIZ(LX/16Yi;III)V

    :cond_1
    :goto_2
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v6, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/sub/TemplateInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lwebcast/api/sub/TemplateInfo;->payChannel:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v0, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    invoke-interface {v0}, LX/16Yf;->LJFF()V

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v1, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v2, v1, LX/16Yb;->LIZ:Ljava/lang/String;

    iget v0, v1, LX/16Yb;->LIZJ:I

    iget-object v7, v1, LX/16Yb;->LJII:LX/16Tv;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/16YU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/16YU;->LIZIZ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16YV;

    if-nez v2, :cond_3

    new-instance v2, LX/16YV;

    invoke-direct {v2, p0}, LX/16YV;-><init>(Ljava/lang/Object;)V

    :cond_3
    iput-object v1, v2, LX/16YV;->LIZ:Lkotlin/Pair;

    iget-object v0, v2, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/16YU;->LIZLLL:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Y6;

    invoke-interface {v0, v5}, LX/16Y6;->LIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v0, v9, LX/16YZ;->LIZIZ:LX/16Ya;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, LX/16Ya;->LJII:Z

    :cond_6
    iget-object v1, v9, LX/16YZ;->LIZJ:LX/16Yi;

    if-eqz v1, :cond_1

    const/16 v0, -0x3ea

    invoke-static {v1, v8, v7, v0}, LX/16Yi;->LIZ(LX/16Yi;III)V

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    invoke-static {v0}, LX/16gM;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1

    :cond_8
    new-instance v3, LX/0OXu;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-direct {v3, v1, v0, v2}, LX/0OXu;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final accept$8(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 12

    move-object v10, p1

    const-string v5, "SubscribeTemplateFetchRepo@b0a5.fetchTemplate$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v7, v0

    iget-object v6, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/16YZ;

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, LX/16YZ;->LIZIZ(LX/16YZ;JLjava/util/List;Ljava/lang/Throwable;I)LX/16Wi;

    move-result-object v1

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LJ:LX/16YX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Wh;->LIZ(LX/16Wi;)V

    iget-object v0, p0, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16YZ;

    iget-object v0, v0, LX/16YZ;->LIZ:LX/16Yb;

    iget-object v1, v0, LX/16Yb;->LJIIJ:LX/16Yf;

    invoke-static {v10}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    invoke-virtual {v4}, LX/16Xu;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    invoke-interface {v1}, LX/16Yf;->LJ()V

    iget-object v1, p0, LY/AfS10S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Ya;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16Ya;->LJII:Z

    iget-object v3, p0, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/16Yi;

    invoke-static {v10}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v2

    iget-object v1, v4, LX/16Xu;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const/4 v0, -0x2

    iput v0, v3, LX/16Yi;->LIZ:I

    const/16 v0, -0x3e8

    iput v0, v3, LX/16Yi;->LIZIZ:I

    iput v2, v3, LX/16Yi;->LIZJ:I

    iput-object v1, v3, LX/16Yi;->LIZLLL:Ljava/lang/String;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V
    .locals 14

    move-object v2, p1

    const-string v5, "ResubscribeStrategy@155b.tryRecoverContract$2$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    const-string v4, ""

    move-object v1, p0

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCRecoverContractInAppResponse$RecoverContractInAppResult;->inAppRequest:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    goto :goto_1

    :goto_0
    move-object v3, v2

    :goto_1
    const-string v0, "order_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v4

    :cond_3
    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v13

    sget-object v6, LX/16WX;->LIZ:LX/16WX;

    const-string v9, "recover_sub"

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xn;

    iget-object v0, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v7, 0x1

    move-object v6, v6

    move-object v8, v8

    move-object v10, v0

    move-object v11, v13

    invoke-virtual/range {v6 .. v12}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v2, v1, LY/AfS10S0300100_30_I1;->j3:J

    sub-long/2addr v9, v2

    const-string v11, "recover_sub"

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xn;

    iget-object v12, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p0, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v6 .. v15}, LX/16WX;->LJIIL(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/16Wa;ILX/16Xd;)V

    const-string v9, "recover_sub"

    iget-object v0, v1, LY/AfS10S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16Xn;

    iget-object v0, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    move-object v6, v6

    move v7, v7

    move-object v8, v8

    move-object v10, v0

    move-object v11, v13

    move-object v12, p1

    invoke-virtual/range {v6 .. v12}, LX/16WX;->LJI(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xp;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS10S0300100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$0(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$1(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$2(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$3(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$4(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$5(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$6(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$7(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$8(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS10S0300100_30_I1;

    invoke-static {v0, p1}, LY/AfS10S0300100_30_I1;->accept$9(LY/AfS10S0300100_30_I1;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
