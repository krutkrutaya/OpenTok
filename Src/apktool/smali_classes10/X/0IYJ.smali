.class public final LX/0IYJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/vcloud/strategy/StrategyCenter;


# direct methods
.method public static LIZ(Lorg/json/JSONObject;Lcom/bytedance/vcloud/strategy/StrategyCenter;)Lorg/json/JSONObject;
    .locals 12

    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    const v0, 0xd718

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    const v1, 0xd719

    const/16 v0, 0x10

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v7

    const v1, 0xd71a

    const/16 v0, 0x1388

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v8

    const v1, 0xd71b

    const/4 v0, 0x3

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v9

    const v1, 0xd71c

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v10

    const v1, 0xd71d

    const/16 v0, 0x32

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;-><init>(ZIIIII)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_pre_license"

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "max_preload_count"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "request_timeout_ms"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "max_concurrent_requests"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "max_retry_count"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "retry_interval_ms"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "EnableDrmSessionCacheV2"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const-wide/16 v5, 0x1

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    const-string v0, "enable_drm_session_cache_v2"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "EnableDrmGearEligibility"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    :cond_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v0, "enable_drm_gear_eligibility"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
