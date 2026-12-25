.class public final Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

.field public static final providers$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

    new-instance v0, LX/06Tu;

    invoke-direct {v0}, LX/06Tu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->providers$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getProviders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->providers$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final onRequestFailed(LX/06Oi;Ljava/lang/Throwable;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->getProviders()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;->LIZ(LX/06Oi;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final requestProcessors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06TE<",
            "LX/06TB;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->getProviders()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final responseProcessors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06TE<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->getProviders()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method
