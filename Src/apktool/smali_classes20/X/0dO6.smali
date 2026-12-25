.class public final LX/0dO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0dOB;

.field public final synthetic LLJJIJI:LX/0dPJ;


# direct methods
.method public constructor <init>(LX/0dOB;LX/0dOj;)V
    .locals 0

    iput-object p1, p0, LX/0dO6;->LL:LX/0dOB;

    iput-object p2, p0, LX/0dO6;->LLJJIJI:LX/0dPJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    sub-long/2addr v2, v4

    iget-object v5, p0, LX/0dO6;->LL:LX/0dOB;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v5, LX/0dOB;->LJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0dOB;->LJFF:Z

    if-nez v0, :cond_2

    iput-object v4, v5, LX/0dOB;->LIZLLL:LX/0dO6;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0dOB;->LJ:Z

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0dOB;->LIZJ:Ljava/lang/Long;

    iget-object v3, v5, LX/0dOB;->LIZIZ:LX/0dQo;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0dOB;->LJFF:Z

    iput-object v4, v5, LX/0dOB;->LIZIZ:LX/0dQo;

    iput-object v4, v5, LX/0dOB;->LIZJ:Ljava/lang/Long;

    new-instance v4, LX/0dQn;

    invoke-direct {v4, v1, v2, v3}, LX/0dQn;-><init>(JLX/0dQo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0dO6;->LLJJIJI:LX/0dPJ;

    check-cast v0, LX/0dOj;

    iget-object v3, v0, LX/0dOj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0dO6;->LL:LX/0dOB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0dOB;->LIZIZ(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method
