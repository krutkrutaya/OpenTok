.class public final Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;
.super LX/0CUu;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CUu<",
        "LX/12tQ;",
        ">;",
        "Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCache;"
    }
.end annotation


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZJ:LX/0F00;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;

    const-string v2, "data"

    const-string v0, "getData()Lknit/Loadable;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;->LIZLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CUu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Z5t;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0Z5t;

    iget v2, v4, LX/0Z5t;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Z5t;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Z5t;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Z5t;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0CUu;->getUserScopeObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tQ;

    if-eqz v0, :cond_4

    iput v1, v4, LX/0Z5t;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, p2, v4}, LX/12tQ;->LJII(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0Z5t;

    invoke-direct {v4, p0, p3}, LX/0Z5t;-><init>(Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V
    .locals 1

    invoke-virtual {p0}, LX/0CUu;->getUserScopeObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12tQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/12tQ;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/data/TypingRecommendationCacheData;)V

    :cond_0
    return-void
.end method

.method public final getData()LX/0F00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0F00<",
            "LX/12tQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;->LIZJ:LX/0F00;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;->LIZJ:LX/0F00;

    if-nez v0, :cond_0

    new-instance v1, LX/0ZQX;

    invoke-direct {v1, p0}, LX/0ZQX;-><init>(Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;)V

    new-instance v0, LX/0F00;

    invoke-direct {v0, v1}, LX/0F00;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/data/TypingRecommendationDBCacheImpl;->LIZJ:LX/0F00;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
