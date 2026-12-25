.class public final synthetic LX/1av8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1av7;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/1av7;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1av8;->LL:LX/1av7;

    iput-wide p2, p0, LX/1av8;->LLJJIJI:J

    iput-wide p4, p0, LX/1av8;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1av8;->LL:LX/1av7;

    iget-wide v3, p0, LX/1av8;->LLJJIJI:J

    iget-wide v1, p0, LX/1av8;->LLJJIJIIJIL:J

    monitor-enter v7

    :try_start_0
    iget-wide v5, v7, LX/1av7;->LJ:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    iget-wide v5, v7, LX/1av7;->LJII:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v7, LX/1av7;->LJIIJ:LX/1av8;

    iget-wide v5, v7, LX/1av7;->LJI:J

    iget-wide v1, v7, LX/1av7;->LJFF:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-string v0, "defer_newer_event"

    invoke-virtual {v7, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    monitor-exit v7

    return-void

    :cond_0
    iget-wide v5, v7, LX/1av7;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v1, 0x2

    if-ltz v0, :cond_6

    iget v0, v7, LX/1av7;->LJIIIZ:I

    if-ne v0, v1, :cond_4

    iget-boolean v0, v7, LX/1av7;->LJIIL:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/1av7;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    iget-wide v1, v7, LX/1av7;->LIZ:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-string v0, "timer_before_deadline"

    invoke-virtual {v7, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, LX/1av7;->LIZIZ(J)V

    monitor-exit v7

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1av7;->LJIIL:Z

    iget-object v0, v7, LX/1av7;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    const-string v0, "notify"

    :goto_0
    invoke-virtual {v7, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_1

    :cond_2
    const-string v0, "skip_no_business_callback"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, v7, LX/1av7;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    iget v0, v7, LX/1av7;->LJIIIZ:I

    if-eq v0, v1, :cond_5

    const-string v0, "timer_non_restricted"

    goto :goto_2

    :cond_5
    const-string v0, "timer_already_notified"

    goto :goto_2

    :cond_6
    const-string v0, "timer_no_restriction"

    :goto_2
    invoke-virtual {v7, v0}, LX/1av7;->LIZLLL(Ljava/lang/String;)V

    monitor-exit v7

    return-void

    :cond_7
    iget-wide v5, v7, LX/1av7;->LJ:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    const-string v6, "drop_timer_generation"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " event_generation="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " event_ticket="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/1av7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v7

    goto :goto_4

    :cond_8
    const-string v6, "drop_timer_ticket"

    goto :goto_3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
