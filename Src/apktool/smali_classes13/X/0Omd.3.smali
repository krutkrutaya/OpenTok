.class public final LX/0Omd;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static LIZIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "channel_name"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_landing_channel_only_result"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "channel_name"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "receive_gecko_info"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v11, ""

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v6, "channel_name"

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "request_gecko_info"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadApi;->LIZ:LX/1Oyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oyw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadApi;->getPreloadConfig()LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v1

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v11, v5}, LX/0Omd;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse;

    if-nez v0, :cond_2

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse;->pageConfigs:Ljava/util/Map;

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v7}, LX/0Omd;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse$PageConfig;

    iget-object v10, v1, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse$PageConfig;->channel:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/tiktok/commercialize/dispatcher/impl/trigger/CampaignHubPreloadResponse$PageConfig;->expireTime:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v3, v0, v13

    if-lez v3, :cond_5

    new-instance v3, LX/0Oma;

    const-wide/32 v8, 0x5265c00

    add-long/2addr v0, v8

    invoke-direct {v3, v10, v0, v1}, LX/0Oma;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v0, "campaign_hub"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    move-object v15, v2

    check-cast v15, Ljava/lang/Iterable;

    const-string v16, ","

    new-instance v21, LX/0Zs2;

    invoke-direct/range {v21 .. v21}, LX/0Zs2;-><init>()V

    const/16 v22, 0x1e

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Omd;->LIZJ(Ljava/lang/String;Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Oma;

    iget-object v2, v8, LX/0Oma;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "ad_landing_channel_only_download_start"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v9, v8, LX/0Oma;->LIZ:Ljava/lang/String;

    iget-wide v1, v8, LX/0Oma;->LIZIZ:J

    new-instance v8, LX/0aEj;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v9, v3}, LX/0aEj;-><init>(LX/0Omd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    cmp-long v0, v1, v13

    if-lez v0, :cond_8

    new-instance v0, LX/0E6i;

    sget-object v17, LX/0DkX;->SPECIFIC_TIME:LX/0DkX;

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v15, v0

    move/from16 v16, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0E6i;-><init>(ILX/0DkX;Ljava/util/List;LX/0Hjq;Ljava/lang/Long;)V

    new-instance v11, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v11}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    invoke-virtual {v11, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setCacheConfig(LX/0E6i;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "commerce_ad_format"

    invoke-virtual {v11, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFrom(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v11, v8}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-array v8, v7, [Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, v9}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    aput-object v0, v8, v5

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v3, v4}, LX/052H;->LJIILL(Ljava/lang/String;LX/0Hjq;)LX/0ATr;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v4, v0, v11}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "preloadWithSpecificExpireTime channel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridGeckoPreloadUtil"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    return-void

    :catch_0
    invoke-static {v11, v5}, LX/0Omd;->LIZJ(Ljava/lang/String;Z)V

    return-void
.end method
