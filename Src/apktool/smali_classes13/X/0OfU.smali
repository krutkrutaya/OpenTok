.class public final LX/0OfU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0OfU;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0OfU;

    invoke-direct {v0}, LX/0OfU;-><init>()V

    sput-object v0, LX/0OfU;->LIZ:LX/0OfU;

    new-instance v2, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/0OfU;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    new-instance v0, LX/0RD7;

    invoke-direct {v0}, LX/0RD7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0OfU;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;
    .locals 1

    sget-object v0, LX/0OfU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->scene:Ljava/lang/String;

    const-string v0, "SCENE_SEARCH_SCROLL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final LIZJ()V
    .locals 7

    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->maxThreshold:I

    if-lez v0, :cond_0

    sget-object v6, LX/09zm;->LIZ:LX/09zm;

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->scene:Ljava/lang/String;

    new-instance v4, LX/0A0D;

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->maxThreshold:I

    int-to-long v2, v0

    const-wide/16 v0, 0x10

    invoke-direct {v4, v0, v1, v2, v3}, LX/0A0D;-><init>(JJ)V

    invoke-virtual {v6, v5, v4}, LX/09zm;->LIZLLL(Ljava/lang/String;LX/0A0D;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL()V
    .locals 2

    sget-object v0, LX/0OfU;->LIZ:LX/0OfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->maxThreshold:I

    if-lez v0, :cond_0

    sget-object v1, LX/09zm;->LIZ:LX/09zm;

    invoke-static {}, LX/0OfU;->LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchDoFrameBalanceConfig;->scene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/09zm;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
