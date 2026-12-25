.class public final LX/15dt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T9x;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0T9x;J)V
    .locals 0

    iput-object p1, p0, LX/15dt;->LL:LX/0T9x;

    iput-wide p2, p0, LX/15dt;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v8, p1

    const-string v15, "RecommendGiftWrapper@7109.getRealTimeRecommendGift$dispose$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/15dt;->LL:LX/0T9x;

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v1, LX/0T9x;->LJII:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v4, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v9, LX/15dt;->LLJJIJI:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "RealTimeApi,duration = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "RecommendGiftWrapper"

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v10, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;->rerankPositionToGiftid:Ljava/util/Map;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;->giftidToRecommendInfo:Ljava/util/Map;

    iget-object v2, v9, LX/15dt;->LL:LX/0T9x;

    iget-object v3, v2, LX/0T9x;->LJIIIIZZ:LX/0TBx;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeUpdateResponse$Data;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeStrategyData;

    iput-object v2, v3, LX/0TBx;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftRealTimeStrategyData;

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    iget-object v13, v9, LX/15dt;->LL:LX/0T9x;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;

    if-eqz v10, :cond_2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0T9x;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;)Ljava/lang/String;

    move-result-object v21

    iget-object v12, v10, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;->starlingKey:Ljava/lang/String;

    iget-boolean v11, v10, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;->shouldCallRealtimeAfterSent:Z

    xor-int/lit8 v22, v11, 0x1

    iget-wide v10, v10, Lcom/bytedance/android/livesdk/gift/model/GiftRecommendInfo;->recommendReason:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    new-instance v10, LX/15Rh;

    move-object/from16 v20, v12

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v22}, LX/15Rh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    long-to-int v11, v2

    iput v11, v10, LX/15Rh;->LJIIJ:I

    iget-object v2, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    iput-object v2, v10, LX/15Rh;->LJIIJJI:Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto/16 :goto_0

    :cond_5
    const-string v2, "reraankPositionMap empty"

    invoke-static {v6, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "rerankMap.size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", recommendInfoMap.size = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "empty_map"

    invoke-static {v0, v1, v2}, LX/0SGh;->LIZIZ(JLjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v9, LX/15dt;->LL:LX/0T9x;

    iput-object v4, v2, LX/0T9x;->LJI:Ljava/util/Map;

    invoke-static {v0, v1, v7}, LX/0SGh;->LIZIZ(JLjava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v0, v9, LX/15dt;->LL:LX/0T9x;

    iget-object v0, v0, LX/0T9x;->LIZIZ:LX/15dy;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_8
    iget-object v2, v9, LX/15dt;->LL:LX/0T9x;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0T9x;->LIZJ:Z

    iget-object v1, v2, LX/0T9x;->LJ:LX/15dw;

    if-eqz v1, :cond_9

    const-string v0, "realTimeRecommendGift: after response"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/15dw;->LIZ:Ljava/util/LinkedList;

    iget-object v4, v1, LX/15dw;->LIZIZ:Ljava/util/LinkedList;

    iget-object v5, v1, LX/15dw;->LIZJ:Ljava/util/List;

    iget-object v6, v1, LX/15dw;->LIZLLL:Ljava/util/List;

    iget-object v7, v1, LX/15dw;->LJ:Ljava/util/List;

    iget-object v8, v1, LX/15dw;->LJFF:Ljava/util/List;

    iget v9, v1, LX/15dw;->LJI:I

    iget-object v10, v1, LX/15dw;->LJII:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/15dw;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v2 .. v11}, LX/0T9x;->LIZ(Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
