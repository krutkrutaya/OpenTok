.class public final LX/0J5M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LL:LX/0J5M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J5M;

    invoke-direct {v0}, LX/0J5M;-><init>()V

    sput-object v0, LX/0J5M;->LL:LX/0J5M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 24

    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_16

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    sget-object v0, LX/0J55;->LIZ:LX/0J55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0J55;->LJII:Z

    if-nez v0, :cond_1

    const-string v1, "OutLiveMessage"

    const-string/jumbo v0, "polling fetch skipped, reason=polling_stopped"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0J5U;->LIZ()J

    move-result-wide v3

    sget-wide v8, LX/0J55;->LJIIJJI:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_2

    const-string v1, "OutLiveMessage"

    const-string/jumbo v0, "polling fetch skipped, reason=user_changed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J55;->LIZJ()V

    return v2

    :cond_2
    sget-wide v3, LX/0J55;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    sput-wide v3, LX/0J55;->LJIIIZ:J

    const/16 v0, 0xd

    new-array v5, v0, [Lkotlin/Pair;

    const-string/jumbo v3, "user_id"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const-string/jumbo v3, "outlive_fetch_scene"

    const-string v1, "0"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const-string/jumbo v3, "resp_content_type"

    const-string/jumbo v1, "protobuf"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    const-string v3, "from"

    const-string/jumbo v1, "outlive"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v0, v5, v8

    const-string v4, "cursor"

    sget-object v0, LX/0pkA;->LIZ:LX/0pkA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0pkA;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {}, LX/0pkA;->LIZIZ()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0pkA;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "r2p"

    sget-object v0, LX/0pkA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "g2p"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v0, v5, v4

    const-string/jumbo v3, "route_params"

    const-string/jumbo v0, "{}"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-string v3, "fetch_rule"

    sget v0, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_ONLY:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-string v3, "account_type"

    const-string v1, "0"

    new-instance v0, LX/0KC1;

    invoke-direct {v0}, LX/0KC1;-><init>()V

    invoke-static {v1, v0}, LX/0J55;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-string v3, "app_language"

    new-instance v1, LX/0KC2;

    invoke-direct {v1}, LX/0KC2;-><init>()V

    const-string v0, ""

    invoke-static {v0, v1}, LX/0J55;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    const-string/jumbo v3, "live_id"

    const-string v1, "0"

    new-instance v0, LX/0KC3;

    invoke-direct {v0}, LX/0KC3;-><init>()V

    invoke-static {v1, v0}, LX/0J55;->LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const-string/jumbo v3, "last_rtt"

    sget-wide v0, LX/0J55;->LJIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const-string/jumbo v3, "recv_cnt"

    sget-wide v0, LX/0J55;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const-string/jumbo v3, "parse_cnt"

    sget-wide v0, LX/0J55;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v0, LX/0pkA;->LIZ:LX/0pkA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0pkA;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "internal_ext"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/0J55;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    const-string v6, "OutLiveMessage"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "polling fetch start, fetchCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0J55;->LJIIIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connected="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0J55;->LJFF:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_1
    sget-object v0, LX/0J55;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/message/channel/OutLiveMessageApi;

    invoke-static {}, LX/0J55;->LJII()LX/06tE;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/message/channel/OutLiveMessageApi;->fetchOutLiveMessage(Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-nez v18, :cond_8

    check-cast v0, LX/06GO;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    const/4 v3, 0x0

    :try_start_2
    iget-object v1, v0, LX/06GO;->LIZ:LX/06uT;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/06FZ;

    const-string/jumbo v5, "x-tt-logid"

    iget-object v1, v1, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    check-cast v6, LX/06FZ;

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v6, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    sget-object v0, LX/0J55;->LIZ:LX/0J55;

    const-string/jumbo v15, "polling_request_error"

    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, LX/0J55;->LJFF(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_1
    move-exception v5

    new-instance v1, LX/030F;

    invoke-direct {v1, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v1, v3

    :cond_9
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v5

    if-nez v5, :cond_f

    const-string/jumbo v18, "polling_response_error"

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    const/16 v20, 0x0

    move v15, v0

    move-wide/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    invoke-static/range {v15 .. v21}, LX/0J55;->LJFF(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-wide/16 v0, -0x1

    :goto_6
    invoke-static {}, LX/0J55;->LIZLLL()Landroid/os/Handler;

    move-result-object v8

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;

    move-result-object v9

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gez v3, :cond_c

    sget v3, LX/0J55;->LJIIJ:I

    add-int/lit8 v3, v3, 0x1

    sput v3, LX/0J55;->LJIIJ:I

    int-to-long v5, v3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMinFetchIntervalMs()J

    move-result-wide v3

    mul-long/2addr v5, v3

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMaxRetryIntervalMs()J

    move-result-wide v9

    cmp-long v3, v5, v9

    if-lez v3, :cond_a

    move-wide v5, v9

    :cond_a
    :goto_7
    const-wide/16 v9, 0xc8

    cmp-long v3, v5, v9

    if-gez v3, :cond_b

    const-wide/16 v5, 0xc8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v3, "polling next fetch, connected="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, LX/0J55;->LJFF:Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", fetchCount="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, LX/0J55;->LJIIIZ:J

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", fetchIntervalMs="

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveFailureCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0J55;->LJIIJ:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutLiveMessage"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5, v6, v8}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    invoke-static {}, LX/0J55;->LIZJ()V

    return v2

    :cond_c
    sput v12, LX/0J55;->LJIIJ:I

    if-lez v3, :cond_e

    move-wide v10, v0

    :goto_8
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMinFetchIntervalMs()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMaxFetchIntervalMs()J

    move-result-wide v4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getMinFetchIntervalMs()J

    move-result-wide v14

    cmp-long v3, v4, v14

    if-ltz v3, :cond_d

    move-wide v14, v4

    :cond_d
    invoke-static/range {v10 .. v15}, LX/03K8;->LJII(JJJ)J

    move-result-wide v5

    goto :goto_7

    :cond_e
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/message/LiveOutLiveMessagePollingConfig;->getDefaultFetchIntervalMs()J

    move-result-wide v10

    goto :goto_8

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    :try_start_3
    iget-object v6, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/retrofit2/mime/TypedInput;

    if-eqz v6, :cond_11

    instance-of v5, v6, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v5, :cond_10

    check-cast v6, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v5

    :goto_9
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-interface {v6}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v6}, LX/071Y;->LIZIZ(Ljava/io/InputStream;)[B

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v6, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    move-object v5, v3

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_2
    move-exception v5

    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v10

    :try_start_7
    invoke-static {v6, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v6

    new-instance v5, LX/030F;

    invoke-direct {v5, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    move-object v3, v5

    :cond_12
    check-cast v3, [B

    if-eqz v3, :cond_15

    array-length v5, v3

    if-eqz v5, :cond_15

    sget-object v6, LX/1Z5G;->LIZ:LX/1Z5G;

    new-instance v15, LX/1Z5I;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-direct/range {v15 .. v23}, LX/1Z5I;-><init>(JJJJ)V

    new-instance v5, LX/1Z5F;

    invoke-direct {v5, v3}, LX/1Z5F;-><init>([B)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v4, v15, v5}, LX/1Z5G;->LIZLLL([BLjava/lang/String;ILX/1Z5I;Lkotlin/jvm/functions/Function0;)LX/1Z5J;

    move-result-object v9

    if-nez v9, :cond_13

    const-string v18, "fetch_result_decode_error"

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    const/16 v20, 0x0

    move v15, v0

    move-wide/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    invoke-static/range {v15 .. v21}, LX/0J55;->LJFF(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    sget-object v6, LX/0pkA;->LIZ:LX/0pkA;

    iget-object v5, v9, LX/1Z5J;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1Z5J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v1}, LX/0pkA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v3, LX/0J55;->LJIIL:J

    iget v0, v9, LX/1Z5J;->LIZLLL:I

    int-to-long v5, v0

    sput-wide v5, LX/0J55;->LJIILIIL:J

    iget v11, v9, LX/1Z5J;->LJ:I

    int-to-long v5, v11

    sput-wide v5, LX/0J55;->LJIILJJIL:J

    sget-object v5, LX/0pkC;->LIZ:LX/0pkC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v5, "polling fetch succeeded, logId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", durationMs="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", rawMessageCount="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", dispatchedCount="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "OutLiveMessage"

    invoke-static {v5, v6}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "outlive_message_polling_fetch"

    new-array v8, v8, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "raw_message_count"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "dispatched_count"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v2

    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v0, "log_id"

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v7

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v10, v0, v3, v4}, LX/0pkC;->LIZ(ILjava/lang/String;Ljava/util/Map;J)V

    iget-wide v0, v9, LX/1Z5J;->LIZJ:J

    goto/16 :goto_6

    :cond_15
    const-string/jumbo v18, "polling_empty_body"

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    const/16 v21, 0x0

    move v15, v0

    move-wide/from16 v16, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v21}, LX/0J55;->LJFF(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_16
    sget-object v0, LX/0J55;->LIZ:LX/0J55;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J55;->LIZJ()V

    return v2
.end method
