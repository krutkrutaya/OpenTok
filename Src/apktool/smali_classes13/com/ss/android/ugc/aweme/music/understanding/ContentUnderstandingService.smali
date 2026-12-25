.class public final Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingService;
.implements Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingRuntimeService;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "LX/1HS7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    new-instance v0, LX/0a2J;

    invoke-direct {v0}, LX/0a2J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/1HRg;->LIZ:LX/1HRg;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/1HS4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1HSf;->LIZ:LX/1HSf;

    :goto_0
    sget-object v0, LX/1HO3;->LIZ:LX/1HO3;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;)V

    invoke-static {}, LX/19a9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1HMv;->LIZ:LX/1HMv;

    sget-object v0, LX/1HSg;->LIZ:LX/1HSg;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/1HSh;

    invoke-direct {v1}, LX/1HSh;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->clear(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    sget-object v0, LX/1HMv;->LIZ:LX/1HMv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2H;

    iget-object v3, v0, LX/0a2H;->LIZIZ:LX/0a7N;

    iget-object v2, v3, LX/0a7N;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0a7N;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v3, LX/0a7N;->LIZJ:LX/0a7O;

    invoke-interface {v0}, LX/0a7O;->clear()V

    iget-object v0, v3, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1HO3;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->snapshot(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1HO3;)J
    .locals 2

    invoke-static {p1}, LX/1HRg;->LIZ(LX/1HO3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL(LX/1HO3;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1HRg;->LIZ(LX/1HO3;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, LX/1HRg;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1}, LX/1HRg;->LIZ(LX/1HO3;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
    .locals 9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->nodeConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "ContentUnderstandingService"

    if-eqz v0, :cond_2

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "startPipeline, but nodeConfigs isEmpty"

    invoke-static {v1, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v4, -0x1

    const-string v3, "request nodeConfigs isEmpty"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, v0, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, v0, v4}, Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;->onFinishFailed(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/0a2P;

    move-result-object v6

    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startPipeline begin pipelineTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", runId="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0a2P;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourcesSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfigsSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->nodeConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    iget-object v7, v6, LX/0a2P;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-wide v0, v6, LX/0a2P;->LIZ:J

    new-instance v2, LX/1HS8;

    invoke-direct {v2, p0, v0, v1}, LX/1HS8;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;J)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->nodeConfigs:Ljava/util/List;

    invoke-direct {v8, v7, v2, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->start()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startPipeline started pipelineTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0a2P;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/music/understanding/ProcessedPipelineSnapshot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->getProcessedPipelineSnapshots()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/0a2O;)V
    .locals 11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1HrT;->LIZIZ:LX/1HrT;

    const-string v0, "preloadLocalEmbedding, but not login"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    iget-object v0, v6, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/1HrT;->LIZIZ:LX/1HrT;

    const-string v2, "LocalEmbTaskLoader"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0a2O;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skip preload, because resource path is blank"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v5, v1, LX/0a2H;->LIZIZ:LX/0a7N;

    iget-object v0, v5, LX/0a7N;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v5, LX/0a7N;->LIZJ:LX/0a7O;

    invoke-interface {v0, v7}, LX/0a7O;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " skip preload, because result is cached"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v5, LX/0a7N;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0a7N;->LIZJ:LX/0a7O;

    invoke-interface {v0, v7}, LX/0a7O;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1HrT;->LIZIZ:LX/1HrT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " skip preload, because result is cached"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_1
    iget-object v0, v5, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_4
    :try_start_2
    iget-object v0, v5, LX/0a7N;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v2, v5, LX/0a7N;->LIZ:LX/033M;

    sget-object v1, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/0a7M;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/0a7M;-><init>(LX/0a7N;Ljava/lang/Object;Ljava/lang/Object;JLX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v2, v10, v1, v4, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, v5, LX/0a7N;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0a2T;

    invoke-direct {v0, v5, v7, v1}, LX/0a2T;-><init>(LX/0a7N;Ljava/lang/Object;LX/06kK;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII(LX/1HO3;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0a2G;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a2H;

    new-instance v1, LX/0a2O;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0a2O;-><init>(Ljava/lang/String;LX/0a2W;)V

    iget-object v2, v2, LX/0a2H;->LIZIZ:LX/0a7N;

    iget-object v0, v2, LX/0a7N;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0a7N;->LIZJ:LX/0a7O;

    invoke-interface {v0, v1}, LX/0a7O;->load(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final LJIIIZ(LX/1HMw;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/0a2P;

    move-result-object v0

    iget-object v0, v0, LX/0a2P;->LIZIZ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    return-object v0
.end method

.method public final declared-synchronized LJIIJ(LX/1HO3;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/String;)Z
    .locals 11

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v5, p1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, p2

    if-ne v0, v8, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v2, "ContentUnderstandingService"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelPipeline pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->cancel(Ljava/lang/Object;)V

    :cond_0
    new-instance v9, Ljava/util/concurrent/CancellationException;

    invoke-direct {v9, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v10, -0x2

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIILJJIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;JLcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v4

    return v1

    :cond_2
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIJJI(LX/1HMw;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancelPipeline pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    if-eqz v1, :cond_0

    const-string v0, "external_cancel"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->cancel(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HRg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HRg;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1HRg;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HS7;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/1HS7;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1HS7;->LIZIZ:LX/03D9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/1HO3;)LX/04pt;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, LX/1HS7;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v4

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v3, v4, v1}, LX/1HS7;-><init>(JLX/03D9;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v5, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    check-cast v6, LX/1HS7;

    iget-wide v4, v6, LX/1HS7;->LIZ:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_1

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/1HS7;->LIZIZ:LX/03D9;

    iget-object v0, v6, LX/1HS7;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, LX/1HS7;

    invoke-direct {v6, v2, v3, v1, v0}, LX/1HS7;-><init>(JLX/03D9;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/1HS7;->LIZIZ:LX/03D9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;->get-R6Iu3AI(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;JLcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/Throwable;I)V
    .locals 11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HS7;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, LX/1HS7;->LIZ:J

    cmp-long v0, v2, p2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Failed;

    iget-object v0, v1, LX/1HS7;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/NodeTag;->unbox-impl()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p4

    move/from16 v7, p6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$Failed;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, LX/1HS7;->LIZIZ:LX/03D9;

    invoke-interface {v0, v3}, LX/03CV;->onNext(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1HS7;->LIZIZ:LX/03D9;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;J)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)LX/0a2P;
    .locals 11

    new-instance v1, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;

    move-object v6, p1

    invoke-direct {v1, v6}, Lcom/ss/android/ugc/aweme/music/understanding/CacheKey;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;

    if-eqz v3, :cond_0

    sget-object v2, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareRuntime cancel previous pipelineTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " before runId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContentUnderstandingService"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "restart"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingPipeline;->cancel(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1HS7;

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/1HS7;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, LX/1HS7;->LIZIZ:LX/03D9;

    iget-object v1, v5, LX/1HS7;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1HS7;

    invoke-direct {v0, v7, v8, v2, v1}, LX/1HS7;-><init>(JLX/03D9;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0a2P;

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    new-instance v5, LX/1HS0;

    new-instance v9, LX/0a2Q;

    invoke-direct {v9, p0, v6}, LX/0a2Q;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;)V

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZ:Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;

    invoke-direct/range {v5 .. v10}, LX/1HS0;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;JLX/0a2Q;Lcom/ss/android/ugc/aweme/music/understanding/PipelineCacheManager;)V

    invoke-direct {v0, v6, p2, v5}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;)V

    invoke-direct {v1, v7, v8, v0}, LX/0a2P;-><init>(JLcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/IPipelineListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingService;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
