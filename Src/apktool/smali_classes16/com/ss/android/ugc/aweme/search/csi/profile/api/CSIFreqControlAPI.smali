.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 11

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v5

    :cond_3
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v9, v5

    :cond_4
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    iget-object p0, v3, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_4
    new-instance v6, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$SceneContextPayload;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$SceneContextPayload;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object p0, v5

    goto :goto_4

    :cond_6
    move-object v10, v5

    goto :goto_3

    :cond_7
    move-object v8, v5

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    return-object v5
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    if-eqz v1, :cond_2

    sget-object v0, LX/0U69;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v0

    const-class v1, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, v1}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    if-eqz v0, :cond_3

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI;->LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/profile/api/CSIFreqControlAPI$API;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
