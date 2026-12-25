.class public final Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/api/recommend/IRecommendFeedProcessorProvider;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:LX/0Y9z;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06Oi;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZLLL(LX/06Oi;Ljava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06TE<",
            "LX/06TB;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/06U3;

    invoke-direct {v0, p0}, LX/06U3;-><init>(Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06TE<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0Dbk;

    invoke-direct {v0, p0}, LX/0Dbk;-><init>(Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/06Oi;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Oi;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZIZ:LX/0Y9z;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Y9z;->LIZ:LX/06Oi;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eq v0, p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZIZ:LX/0Y9z;

    iget-wide v1, v2, LX/0Y9z;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v0, LX/077r;->LIZIZ:LX/077r;

    invoke-virtual {v0, v1, v2, p2, p3}, LX/077r;->LJJJJZI(JLjava/util/List;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ(LX/06Oi;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZIZ:LX/0Y9z;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v3, LX/077r;->LIZIZ:LX/077r;

    const-string v2, "feed_request"

    iget-object v1, p1, LX/06Oi;->LIZLLL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-virtual {v3, v2, v1, v0}, LX/077r;->LJZL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    new-instance v0, LX/0Y9z;

    invoke-direct {v0, p1, v1, v2}, LX/0Y9z;-><init>(LX/06Oi;J)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedProcessorProvider;->LIZIZ:LX/0Y9z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
