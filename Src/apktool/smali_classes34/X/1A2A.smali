.class public final LX/1A2A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v5}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    const-wide/16 v3, 0x0

    invoke-direct {v6, v0, v3, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;J)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    invoke-direct {v1, v5, v5, v5}, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;-><init>(ZZI)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;

    invoke-direct {v0, v5, v3, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;-><init>(ZJ)V

    invoke-direct {v2, v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/RefreshLoadingConfig;J)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;

    invoke-direct {v0, v5, v3, v4}, Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;-><init>(ZJ)V

    invoke-direct {v7, v6, v2, v0}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;-><init>(Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;Lcom/ss/android/ugc/aweme/tako/experiment/HistoryOptConfig;)V

    sput-object v7, LX/1A2A;->LIZ:Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A2A;->LIZIZ:LX/02zH;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A2A;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;
    .locals 1

    sget-object v0, LX/1A2A;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/1A2A;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->convList:Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/ConvListOptConfig;->skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->enable:Z

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1A2A;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1A2A;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptConfig;->sug:Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/SugOptConfig;->skeleton:Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/SkeletonOptConfig;->shimmerEffect:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
