.class public final LX/04zT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04zN;


# static fields
.field public static final LJ:LX/04zT;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:J

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04zT;

    invoke-direct {v0}, LX/04zT;-><init>()V

    sput-object v0, LX/04zT;->LJ:LX/04zT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04zY;

    invoke-direct {v0}, LX/04zY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04zT;->LIZ:LX/02zH;

    new-instance v0, LX/04zf;

    invoke-direct {v0}, LX/04zf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04zT;->LIZJ:LX/02zH;

    new-instance v0, LX/04zm;

    invoke-direct {v0}, LX/04zm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04zT;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 10

    const v0, 0x30049

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->disableUnread()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v4, "trigger_method"

    if-eqz p1, :cond_3

    const-string v0, "live_history_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "live_history_list"

    const-string v0, ""

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string v3, "live_history_time"

    invoke-virtual {v8, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string/jumbo v0, "quit"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "report"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LivePreviewService"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "unwatched_room_id"

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "channel_id"

    const/16 v0, 0x70

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "req_from"

    const-string v0, "fyp_preview_live_unread"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gen_time"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_backup"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "livesdk_live_refresh_req"

    invoke-static {v0, v6}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/04zT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YKn;->LL:LX/0YKn;

    sget-object v0, LX/0YKo;->LL:LX/0YKo;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v9, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/04zT;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-wide v1, p0, LX/04zT;->LIZIZ:J

    const-string/jumbo v0, "refresh"

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Landroid/os/Message;)V
    .locals 8

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    sget-boolean v0, LX/04zg;->LJFF:Z

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/04zg;->LJII:Z

    if-nez v0, :cond_2

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->IDLE:LX/04zx;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->PADDING:LX/04zx;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryModifyCacheData: cacheSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    const/4 v7, 0x2

    if-eq v0, v5, :cond_3

    if-ne v0, v7, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1

    new-array v1, v5, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_1
    sput-boolean v5, LX/04zg;->LJII:Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sget-object v4, LX/04zg;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x5

    if-eqz v4, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->singleCacheInsert:Z

    if-eqz v0, :cond_7

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v4, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    return-void

    :cond_4
    if-le v0, v5, :cond_2

    new-array v1, v7, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v4, v1, v5

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    return-void

    :cond_5
    if-ne v0, v5, :cond_6

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->singleCacheInsert:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0503;->LL:LX/0503;

    sput-object v0, LX/04zg;->LIZLLL:LX/0503;

    return-void

    :cond_6
    if-le v0, v5, :cond_2

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->allowUserScroll:Z

    if-nez v0, :cond_9

    new-array v1, v5, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    sget-object v0, LX/0503;->LL:LX/0503;

    sput-object v0, LX/04zg;->LIZLLL:LX/0503;

    return-void

    :cond_7
    invoke-static {v1, v3}, LX/04zg;->LJ(II)V

    return-void

    :cond_8
    invoke-static {v1, v3}, LX/04zg;->LJ(II)V

    return-void

    :cond_9
    sget-object v0, LX/0503;->LLJJIJI:LX/0503;

    sput-object v0, LX/04zg;->LIZLLL:LX/0503;

    return-void
.end method

.method public final LIZJ(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LIZLLL(ZZZ)V
    .locals 15

    sget-boolean v2, LX/04zg;->LJIIJ:Z

    const/4 v14, 0x0

    sput-boolean v14, LX/04zg;->LJIIJ:Z

    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->mainEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04zg;->LJIILIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/StrategyData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/StrategyData;->globalFrequency:Lwebcast/api/room/FrequencyGroup;

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/04zg;->LJFF(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x2

    if-nez p1, :cond_6

    if-nez p2, :cond_7

    if-eqz p3, :cond_8

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/room/StrategyData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/StrategyData;->globalFrequency:Lwebcast/api/room/FrequencyGroup;

    if-eqz v0, :cond_3

    iget-wide v9, v0, Lwebcast/api/room/FrequencyGroup;->dailyCount:J

    iget-wide v5, v0, Lwebcast/api/room/FrequencyGroup;->triggerGap:J

    invoke-static {}, LX/04zg;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "live_last_timestamp"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v0, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0H3R;->LIZLLL(JJ)Z

    move-result v13

    invoke-static {}, LX/04zg;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v12

    const-string v11, "live_day_count"

    invoke-virtual {v12, v11, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    if-eqz v13, :cond_2

    cmp-long v7, v11, v9

    if-ltz v7, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/04zg;->LJFF(I)V

    return-void

    :cond_2
    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-ne v0, v4, :cond_5

    sget-object v0, LX/04zx;->PADDING:LX/04zx;

    sput-object v0, LX/04zg;->LIZJ:LX/04zx;

    const/4 v0, 0x7

    invoke-static {v0}, LX/04zg;->LJFF(I)V

    return-void

    :cond_5
    sget-object v0, LX/04zx;->REQUESTING:LX/04zx;

    sput-object v0, LX/04zg;->LIZJ:LX/04zx;

    sput-boolean v14, LX/04zg;->LJFF:Z

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->timeout:J

    iput-wide v0, v6, LX/07k3;->element:J

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, LX/07k3;->element:J

    sget-wide v0, LX/02xO;->LJIILL:J

    sub-long/2addr v3, v0

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    invoke-static {}, LX/04zg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v7, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v7, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_launch_succeed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0KEx;

    invoke-direct {v0, v6, v5}, LX/0KEx;-><init>(LX/07k3;LX/07k3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    if-nez p2, :cond_7

    if-eqz p3, :cond_8

    const/4 v4, 0x4

    :cond_7
    :goto_1
    invoke-static {v4}, LX/04zg;->LJFF(I)V

    return-void

    :cond_8
    const/4 v4, 0x3

    goto :goto_1
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->SUCCESS:LX/04zx;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04zg;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    new-instance v3, LX/0Xqj;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-boolean v0, LX/0TDm;->LIZJ:Z

    invoke-direct {v3, v1, v2, v0}, LX/0Xqj;-><init>(JZ)V

    sput-object v3, LX/0TDm;->LIZIZ:LX/0Xqj;

    const/4 v0, 0x0

    sput-boolean v0, LX/0TDm;->LIZJ:Z

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/04zT;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "live_history_repo"

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "live_history_list"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "live_history_time"

    iget-wide v0, p0, LX/04zT;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/04zg;->LJFF:Z

    return-void
.end method

.method public final LJIIIIZZ(JLjava/util/List;)V
    .locals 4

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v0, p1, v0

    iput-wide v0, p0, LX/04zT;->LIZIZ:J

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Landroid/os/Message;)V
    .locals 3

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "saveCacheData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/04zy;->DIRECT_UPDATE:LX/04zy;

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-nez v0, :cond_0

    sput-object v1, LX/04zg;->LJ:LX/04zy;

    :cond_0
    sput-object p1, LX/04zg;->LJI:Landroid/os/Message;

    invoke-static {v2}, LX/04zg;->LJI(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/04zy;)V
    .locals 1

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-nez v0, :cond_0

    sput-object p1, LX/04zg;->LJ:LX/04zy;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0mTK;)V
    .locals 1

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/04zg;->LJIILL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, LX/04zg;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delete_reason"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string/jumbo v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "anchor_id"

    invoke-virtual {v4, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_strategy_top_gifter_live_card_deleted"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIILJJIL()Lwebcast/api/room/StrategyData;
    .locals 5

    sget-object v4, LX/0H5h;->LIZ:LX/0H5h;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v1, v0}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p4

    move-object/from16 v8, p2

    instance-of v0, v3, LX/0YqF;

    move-object/from16 v7, p0

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/0YqF;

    iget v2, v4, LX/0YqF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YqF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v4, LX/0YqF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0YqF;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_a

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    if-nez v0, :cond_9

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->roomId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->alive:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;->filterInfo:Lcom/bytedance/android/livesdk/live/model/FilterInfoData;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v6

    iget-object v0, v7, LX/04zT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object/from16 v7, p3

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-interface {v5, v1, v7, v0}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->checkRoomAlive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    iget-wide v5, v6, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v2, v4, LX/0YqF;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/0YqF;

    invoke-direct {v4, v7, v3}, LX/0YqF;-><init>(LX/04zT;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    return-object v6

    :cond_9
    new-instance v1, LX/0Chs;

    iget v0, v5, Lcom/bytedance/android/live/network/response/BaseListResponse;->statusCode:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL()Z
    .locals 1

    sget-object v0, LX/1Evb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 3

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->allowUserScroll:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04zg;->LJII:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/04zg;->LJFF:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04zg;->LIZLLL:LX/0503;

    sget-object v0, LX/0503;->LL:LX/0503;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIJ()Ljava/lang/Integer;
    .locals 3

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->PADDING:LX/04zx;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->allowUserScroll:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->IDLE:LX/04zx;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()Z
    .locals 3

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    sget-object v2, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->PADDING:LX/04zx;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->allowUserScroll:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIJJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0YqE;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0YqE;

    iget v2, v5, LX/0YqE;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YqE;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0YqE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0YqE;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/LiveAwemeData;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/LiveAwemeData;->data:Lcom/ss/android/ugc/aweme/feed/LiveAwemeList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/LiveAwemeList;->items:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0IQT;->LIZ:LX/0IQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IQT;->LIZ()Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    move-result-object v2

    iget-object v0, p0, LX/04zT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->getLiveCardListWithColdStart(Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v3

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput v4, v5, LX/0YqE;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/0YqE;

    invoke-direct {v5, p0, p2}, LX/0YqE;-><init>(LX/04zT;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0Chs;

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI(Z)Z
    .locals 3

    sget-object v0, LX/04zg;->LIZ:LX/02zH;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-boolean v0, LX/04zg;->LJFF:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/04zg;->LJII:Z

    if-nez v0, :cond_1

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->IDLE:LX/04zx;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/04zg;->LIZJ:LX/04zx;

    sget-object v0, LX/04zx;->PADDING:LX/04zx;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/04zg;->LIZJ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->replaceStyle:I

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final LJIL(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .locals 6

    const-string/jumbo v2, "tikcast_feed_fyp_replenish"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInjectLiveFeatureSetting;->injectEnable()Z

    move-result v0

    move-object v5, p4

    move-object v3, p3

    move-object v1, p2

    move v4, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04zT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->getLiveCardList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04zT;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->getLiveCardList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->disableUnread()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/04zT;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/16 v3, 0x70

    const-string v0, "channel_id"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "req_from"

    const-string v0, "fyp_preview_live_unread"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gen_time"

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_backup"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04zT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;

    invoke-interface {v0, v1, p1}, Lcom/ss/android/ugc/aweme/live/feedpage/LiveStateApi;->collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0YKm;->LL:LX/0YKm;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04zT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/04zT;->LJJI()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
