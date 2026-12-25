.class public final Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaSceneKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final forceRefreshScene(Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;)Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;->INVALID_REFRESH:Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;->TASK_STATUS_CHANGE:Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;->GENERATE:Lcom/ss/android/ugc/aweme/services/external/RefreshQuotaScene;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
