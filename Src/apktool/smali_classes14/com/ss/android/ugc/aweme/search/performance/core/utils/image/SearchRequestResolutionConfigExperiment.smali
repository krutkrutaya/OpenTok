.class public final Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    const-string v2, "range"

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "default"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    const-string v2, "floor"

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "default"

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v0, LX/0REO;

    invoke-direct {v0}, LX/0REO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
