.class public final LX/072s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/072s;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/072s;

    invoke-direct {v0}, LX/072s;-><init>()V

    sput-object v0, LX/072s;->LIZ:LX/072s;

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;-><init>(ZZZZ)V

    sput-object v1, LX/072s;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/072v;

    invoke-direct {v0}, LX/072v;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/072s;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;
    .locals 1

    sget-object v0, LX/072s;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enablePreloadBeforeEnter:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enableRetryCover:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/072s;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreRetryWhenNetworkAvailableConfig;->enableRetryFeedApi:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
