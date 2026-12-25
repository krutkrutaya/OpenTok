.class public final LX/0qcC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0DKD;)Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;
    .locals 2

    invoke-static {}, LX/0Dly;->LIZ()Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadConfig;->performanceCheckerConfig:Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceCheckerConfig;->requiredPerformanceConfigByScene:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0DKD;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreloadPerformanceData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
