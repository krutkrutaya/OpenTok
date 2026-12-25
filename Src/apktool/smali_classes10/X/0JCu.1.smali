.class public final LX/0JCu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:J

.field public LJ:LX/0q5D;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/03BS;LX/0JCx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JCu;->LIZ:Ljava/lang/Object;

    iput-object p2, p0, LX/0JCu;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/0JCu;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 6

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x32

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x1f5

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0JCu;->LIZLLL:J

    return-void

    :cond_0
    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/0JCu;->LJ:LX/0q5D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0q5D;->LIZJ:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JCu;->LJ:LX/0q5D;

    return v2
.end method

.method public final LIZJ(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0q5D;->LIZ:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v2, p0, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0q5D;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0q5D;->LIZJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JCu;->LJFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0JCu;->LJI:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0JCu;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    iget-object v0, v1, LX/0q5D;->LIZ:Ljava/lang/Object;

    iget-object v4, p0, LX/0JCu;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0q5C;

    invoke-direct {v3, p0, v0}, LX/0q5C;-><init>(LX/0JCu;Ljava/lang/Object;)V

    iget-wide v1, v1, LX/0q5D;->LIZIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, LX/0JCu;->LJFF:Z

    iget-object v0, p0, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0q5D;->LIZLLL:Z

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, LX/0JCu;->LIZIZ()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v1, p0, LX/0JCu;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "start_live_paced_timer_rejected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
