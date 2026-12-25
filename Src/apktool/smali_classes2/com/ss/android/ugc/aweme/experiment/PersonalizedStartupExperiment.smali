.class public final Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;


# direct methods
.method public static LIZ()Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    if-nez v0, :cond_0

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "personalized_startup"

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    return-object v0

    :catchall_0
    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PersonalizedStartupExperiment$PersonalizedStartupStrategy;-><init>()V

    return-object v0
.end method
