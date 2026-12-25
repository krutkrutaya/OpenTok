.class public final LX/0uEq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;-><init>(ZZLjava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0uEq;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    const/16 v0, 0xf1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0uEq;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;
    .locals 16

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0uEq;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    :cond_0
    check-cast v8, Ljava/util/Set;

    sget-object v0, LX/04UH;->BIZ_EXPLORE:LX/04UH;

    invoke-virtual {v0}, LX/04UH;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    invoke-static {}, LX/0uEq;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    move-result-object v0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1154

    move-object v5, v3

    move-object v9, v3

    move-object v13, v3

    move-object v15, v3

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;-><init>(Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;
    .locals 1

    sget-object v0, LX/0uEq;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    return-object v0
.end method
