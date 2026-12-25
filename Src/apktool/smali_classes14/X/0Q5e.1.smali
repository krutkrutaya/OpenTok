.class public final synthetic LX/0Q5e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04dW;


# direct methods
.method public synthetic constructor <init>(LX/04dW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q5e;->LL:LX/04dW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/0Q5e;->LL:LX/04dW;

    const-string v0, "MainThreadIdleMonitor@7973.isIdleCandidateLocked$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/04dW;->LJFF:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_1

    :cond_0
    :try_start_1
    const/4 v8, 0x0

    iput-boolean v8, v6, LX/04dW;->LJFF:Z

    iget-boolean v0, v6, LX/04dW;->LJIIIZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/04dW;->LJI:J

    sub-long/2addr v4, v0

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-wide v2, v0, LX/0390;->LIZIZ:J

    cmp-long v0, v4, v2

    const/4 v7, 0x1

    if-gtz v0, :cond_1

    const-string v0, "idleProbe"

    invoke-virtual {v6, v0}, LX/04dW;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MainThreadIdle] probeResult latencyMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " limitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " idle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-virtual {v6, v8, v7}, LX/04dW;->LJI(ZZ)LX/04dP;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v6

    goto :goto_1

    :goto_0
    monitor-exit v6

    const-string v0, "idleProbe"

    invoke-virtual {v6, v1, v0}, LX/04dW;->LIZLLL(LX/04dP;Ljava/lang/String;)V

    :goto_1
    const-string v0, "MainThreadIdleMonitor@7973.isIdleCandidateLocked$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
