.class public final LX/0a19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0a19;

    invoke-static {}, LX/0GuT;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    invoke-static {}, LX/0GuT;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0GuT;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0RWz;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object p1

    if-eqz p3, :cond_0

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, LX/0RWz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p3

    throw v0

    :goto_0
    monitor-exit p3

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p0, Lkotlin/jvm/internal/AwS418S0200000_16_I1;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p4, v0}, Lkotlin/jvm/internal/AwS418S0200000_16_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;I)V

    new-instance v4, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0xc

    invoke-direct {v4, p1, p0, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xbb8

    invoke-interface {v3, v4, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0a1A;

    invoke-direct {v1, v0, p2, p0}, LX/0a1A;-><init>(Ljava/util/concurrent/ScheduledFuture;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS418S0200000_16_I1;)V

    sget-object v0, LX/0a19;->LIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method
