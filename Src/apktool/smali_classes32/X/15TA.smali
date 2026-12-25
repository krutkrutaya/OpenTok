.class public final LX/15TA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15TA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object v0, p0, LX/15TA;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15bg;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15bg;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;"
        }
    .end annotation

    move-object/from16 v15, p3

    move-object/from16 v8, p0

    iget-object v0, v8, LX/15TA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;-><init>()V

    iget-object v0, v8, LX/15TA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->roomId:J

    iget-object v0, v8, LX/15TA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->anchorId:J

    invoke-static {}, LX/0T9w;->LIZLLL()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "toUserId from Helper = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15NJ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15NJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "RealTime"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v0, v2, LX/15bg;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "toUserId = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/15bg;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/15bg;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->toUserId:J

    iget-wide v0, v2, LX/15bg;->LJIIIZ:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_2

    move-wide/from16 v0, p5

    :cond_2
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->defaultSelectedGiftId:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStartEnterRoomTimeStampForMatch;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-lez v0, :cond_3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    :goto_2
    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->watchLiveSeconds:J

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/15TA;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->N60(Lorg/json/JSONObject;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    move-object/from16 v14, p2

    invoke-static {v14, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/model/Gift;

    new-instance v8, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$Gift;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$Gift;-><init>()V

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$Gift;->id:J

    iget v0, v11, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    iput-wide v0, v8, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$Gift;->price:J

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/15TA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->gifts:Ljava/util/List;

    invoke-static {v7}, LX/1bei;->LIZ(Lorg/json/JSONObject;)Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->matchContext:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams$MatchContext;

    sget-object v0, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/0SEN;->LIZIZ(J)V

    sget-object v8, LX/0SEN;->LJ:Ljava/util/Map;

    check-cast v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    instance-of v9, v11, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v9, :cond_b

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_8
    const/4 v12, 0x0

    :goto_5
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v9, "collectCelebration: roomId="

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasCelebrationEvent="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventsCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SEN;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftClientAiHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->celebration:Z

    const-string v0, ""

    if-nez v15, :cond_9

    move-object v15, v0

    :cond_9
    iput-object v15, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->strategyContext:Ljava/lang/String;

    if-eqz p4, :cond_a

    move-object/from16 v0, p4

    :cond_a
    iput-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->realtimeServerData:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;-><init>()V

    goto :goto_6

    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v16, v0

    if-nez v9, :cond_c

    sub-long v16, v19, v11

    sget-wide v11, LX/0SEN;->LJI:J

    cmp-long v9, v16, v11

    if-gtz v9, :cond_c

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :goto_6
    :try_start_0
    const-string v0, "is_in_msc_buff"

    invoke-virtual {v7, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->isInMscBuff:J

    const-wide/16 v15, 0x1

    cmp-long v11, v0, v15

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    const-wide/16 v0, -0x1

    goto :goto_8

    :goto_7
    const-string v0, "msc_buff_total_seconds"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_8
    iput-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->mscBuffTotalSeconds:J

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->isInMscBuff:J

    cmp-long v11, v0, v15

    if-nez v11, :cond_f

    const-string v0, "msc_buff_remain_seconds"

    invoke-virtual {v7, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_f
    iput-wide v2, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->mscBuffRemainSeconds:J

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIILLIIL()Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_10
    const-wide/16 v0, 0x1

    :goto_9
    iput-wide v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->isInMg:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->mgGuestUids:Ljava/util/List;

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->giftEnterFrom:Ljava/lang/String;

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PqT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const-string v1, "0"

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    :try_start_1
    sget-object v0, LX/0PqT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v1, v0

    goto :goto_e

    :goto_d
    sget-object v0, LX/0PqT;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0PqT;->LIZIZ:Ljava/lang/String;

    :cond_14
    :goto_e
    iput-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->requestPanelId:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_19

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->isUgGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_16

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :goto_11
    const/4 v1, 0x0

    :cond_18
    int-to-long v4, v1

    :cond_19
    iput-wide v4, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->proCoinGiftNumber:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->currentShowPositions:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelNewStructureTypeSetting;->arm()LX/0SB4;

    move-result-object v0

    invoke-virtual {v0}, LX/0SB4;->firstScreenGiftCount()I

    move-result v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, v0, p5

    if-eqz v2, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1a
    const/4 v3, -0x1

    :cond_1b
    add-int/lit8 v0, v5, -0x1

    if-lt v3, v0, :cond_1c

    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->currentShowPositions:Ljava/util/List;

    int-to-long v2, v3

    add-long/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->currentShowPositions:Ljava/util/List;

    int-to-long v0, v5

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    iget-object v1, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->currentShowPositions:Ljava/util/List;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;->currentShowPositions:Ljava/util/List;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "RealTimeAssemble"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    new-instance v1, Lcom/bytedance/android/livesdk/gift/model/ReqForStrategy;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/gift/model/ReqForStrategy;-><init>()V

    iput-object v9, v1, Lcom/bytedance/android/livesdk/gift/model/ReqForStrategy;->realTimeReqForStrategyV2:Lcom/bytedance/android/livesdk/gift/model/RealTimeReqForStrategyV2;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RealTimePhase2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->reqForStrategy:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "favGiftIds[Pin] = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const/16 v18, 0x3f

    move-object/from16 v11, p7

    move-object v13, v12

    move-object v14, v12

    move v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , Frequently Used = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v19, p9

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v18

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoFill = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v27, 0x3f

    move-object/from16 v20, p8

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_1e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_14
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v8

    :cond_1d
    int-to-long v0, v1

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->userPinNumber:J

    int-to-long v0, v8

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->fugNumber:J

    goto :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    :try_start_2
    sget-object v0, LX/0HDd;->N1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v0, LX/0HDd;->O1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3}, LX/0pyY;->LIZIZ(JLjava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1, v2, v4, v3}, LX/0pyY;->LIZ(JLjava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "RealTimeMotivationBlockList"

    const-string v0, "Error in currentBlockList"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    :goto_16
    iput-object v2, v6, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateParams;->blocklistMotivations:Ljava/util/List;

    return-object v6
.end method
