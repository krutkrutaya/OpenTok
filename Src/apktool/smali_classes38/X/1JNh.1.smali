.class public final LX/1JNh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(ZILjava/lang/String;JLjava/lang/Throwable;)V
    .locals 6

    const-string v3, "sei_fallback"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "attempts"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p5}, LX/1JNX;->LIZ(Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    move-wide v1, p3

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;Lcom/bytedance/android/livesdk/sei/SeiAppData;Lkotlin/jvm/functions/Function2;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/widgets/LiveWidget;",
            "Lcom/bytedance/android/livesdk/sei/SeiAppData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p2

    iget-wide v2, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->toString()Ljava/lang/String;

    move-result-object v28

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, v10, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "match_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "match_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchType error. e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EntranceIdentifier"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    sget-object v17, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->isSeiFastRetryEnabled()Z

    move-result v11

    const-wide/16 v14, 0x0

    cmp-long v16, v2, v14

    move-object/from16 v6, p0

    if-lez v16, :cond_9

    iget-wide v0, v6, LX/1JNh;->LIZ:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-nez v0, :cond_9

    :cond_2
    const/4 v15, 0x1

    :goto_1
    const-string v8, "sei_fallback"

    if-eqz v15, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0, v2, v3, v8}, LX/1JNX;->LIZJ(ZLjava/util/Map;JLjava/lang/String;)V

    :cond_3
    const-string v4, "MatchSeiIdentifier"

    move-object/from16 v24, p3

    move-object/from16 v18, p1

    if-eqz v11, :cond_a

    if-lez v16, :cond_7

    iget-wide v0, v6, LX/1JNh;->LJ:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_7

    iput-wide v2, v6, LX/1JNh;->LJ:J

    move-object/from16 v25, v6

    move-wide/from16 v26, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, LX/1JNh;->LIZLLL(JLjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :goto_2
    iget-wide v0, v6, LX/1JNh;->LIZJ:J

    cmp-long v8, v0, v2

    if-eqz v8, :cond_8

    iput-wide v2, v6, LX/1JNh;->LIZJ:J

    iput v7, v6, LX/1JNh;->LIZLLL:I

    const-wide/16 v7, 0x0

    iput-wide v7, v6, LX/1JNh;->LIZIZ:J

    :goto_3
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceIdentifyOptV2Setting;->getSeiMaxRetryCount()I

    move-result v11

    if-lez v16, :cond_5

    iget-wide v0, v6, LX/1JNh;->LIZ:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v7

    if-nez v0, :cond_5

    :cond_4
    iget-wide v0, v6, LX/1JNh;->LIZIZ:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_5

    iget v7, v6, LX/1JNh;->LIZLLL:I

    if-ge v7, v11, :cond_5

    add-int/lit8 v12, v7, 0x1

    iput v12, v6, LX/1JNh;->LIZLLL:I

    iput-wide v2, v6, LX/1JNh;->LIZIZ:J

    if-nez v7, :cond_6

    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "sei fast request battleInfo, seiBattleId="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", attempt="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", delay="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", matchType="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1JNa;

    move/from16 v22, v7

    move/from16 v23, v11

    move-wide/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v24}, LX/1JNa;-><init>(LX/1JNh;Lcom/bytedance/ies/sdk/widgets/LiveWidget;JLcom/bytedance/android/livesdk/sei/SeiAppData;IILkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v4}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_5
    invoke-static {}, LX/1JwZ;->LIZ()V

    return-void

    :cond_6
    const-wide/16 v0, 0x5dc

    goto :goto_4

    :cond_7
    if-lez v16, :cond_8

    goto/16 :goto_2

    :cond_8
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_a
    if-lez v16, :cond_e

    iget-wide v0, v6, LX/1JNh;->LIZ:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sei request battleInfo,seiInfoId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1JIh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceSeiIdentifyDelaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceSeiIdentifyDelaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceSeiIdentifyDelaySetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "retryCheckBattleInfo"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": Retry request and check battle info, delay = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1JNb;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v18

    move-wide/from16 v22, v2

    move-object/from16 v24, v24

    invoke-direct/range {v19 .. v24}, LX/1JNb;-><init>(LX/1JNh;Lcom/bytedance/ies/sdk/widgets/LiveWidget;JLkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v1, v7}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_b
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "identify: seiBattleId "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", this.seiBattleId "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1JNh;->LIZ:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentBattleId "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matchType "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v16, :cond_c

    iget-wide v0, v6, LX/1JNh;->LIZ:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_c

    move-object/from16 v25, v6

    move-wide/from16 v26, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-virtual/range {v25 .. v30}, LX/1JNh;->LIZLLL(JLjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_c
    iput-wide v2, v6, LX/1JNh;->LIZ:J

    invoke-static {}, LX/1JwZ;->LIZ()V

    return-void

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getEnterRetryDuration()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x7d0

    mul-long/2addr v0, v7

    goto :goto_5

    :cond_e
    if-eqz v15, :cond_b

    const-string v20, "not_requested"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v21

    move-wide/from16 v17, v2

    move-object/from16 v19, v8

    move/from16 v22, v7

    invoke-static/range {v17 .. v22}, LX/1JNX;->LJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_6
.end method

.method public final LIZLLL(JLjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matchType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", battleId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seiString = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p3

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchSeiIdentifier"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    invoke-virtual {v2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_2

    sget-object v3, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    iget-wide v0, p5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->battleId:J

    const-string v2, "sei_battle_id"

    invoke-static {v0, v1, v2, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    iget v0, p5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->containerOffsetY:F

    const-string v2, "sei_stream_offset"

    invoke-static {v1, v2, v0}, LX/0Ry4;->LJIIIIZZ(Lorg/json/JSONObject;Ljava/lang/String;F)V

    sget-object v1, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p5, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :cond_0
    invoke-static {v4, v2, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/1JSB;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "sei_match_stage"

    const/4 v6, 0x1

    invoke-static {v6, v0, v1}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-wide v2, p0, LX/1JNh;->LIZ:J

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v4

    invoke-static {p4}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LX/1JUK;->LLD(JJILjava/lang/String;LX/0RXi;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0SCI;->MATCH_END:LX/0SCI;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    if-ne v2, v1, :cond_1

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v7}, LX/1JUK;->LL(ILjava/lang/String;)V

    return-void
.end method
