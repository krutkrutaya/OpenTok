.class public final LX/0plz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0pZH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LL:LX/0ply;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:LX/0pm3;


# direct methods
.method public constructor <init>(LX/0ply;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0plz;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0plz;->LL:LX/0ply;

    iput-wide p2, p0, LX/0plz;->LLJJIJI:J

    iget-object v2, p1, LX/0ply;->LIZIZ:LX/0pft;

    new-instance v1, LX/0pm3;

    new-instance v0, LX/0pgG;

    invoke-direct {v0, v2}, LX/0pgG;-><init>(LX/0pft;)V

    invoke-direct {v1, v0}, LX/0pm3;-><init>(LX/0pgG;)V

    iput-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0pm3;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0pm3;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0pm3;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL()J
    .locals 8

    iget-object v2, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0pm3;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0pm3;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0pm3;->LJIIJ:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0pm3;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pm3;->LIZIZ:J

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v7, v2, LX/0pm3;->LJIIJ:Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Capture producer synchronous completion failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    iget-object v0, v2, LX/0pm3;->LIZ:LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, v2, LX/0pm3;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    iput-boolean v7, v2, LX/0pm3;->LJIIJ:Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Capture producer completion signal failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v2, LX/0pm3;->LIZIZ:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-wide v0

    :cond_3
    :try_start_3
    iput-boolean v7, v2, LX/0pm3;->LJIIJ:Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Capture producer has no current GL context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    :try_start_4
    iput-boolean v7, v2, LX/0pm3;->LJIIJ:Z

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Capture producer fence is single-use"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onNotRead(J)V
    .locals 2

    iget-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0pm3;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pm3;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {p0, p1, p2}, LX/0plz;->onRelease(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onRelease(J)V
    .locals 14

    iget-object v2, p0, LX/0plz;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0plz;->LL:LX/0ply;

    iget-wide v6, p0, LX/0plz;->LLJJIJI:J

    iget-object v5, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS0S0200200_23_I1;

    const/4 v8, 0x1

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, LY/ARunnableS0S0200200_23_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;JI)V

    invoke-virtual {v2}, LX/0ply;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LY/ARunnableS0S0200200_23_I1;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0ply;->LIZIZ:LX/0pft;

    new-instance v8, LY/ARunnableS3S0100100_23_I1;

    const/4 v13, 0x4

    move-object v9, v2

    move-object v10, v5

    move-wide v11, v6

    invoke-direct/range {v8 .. v13}, LY/ARunnableS3S0100100_23_I1;-><init>(LX/0ply;LX/0pm3;JI)V

    invoke-virtual {v0, v1, v8}, LX/0pmu;->LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSynchronouslyCompleted(J)V
    .locals 2

    iget-object v1, p0, LX/0plz;->LLJJIJIL:LX/0pm3;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v1, LX/0pm3;->LJII:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pm3;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p1, p2}, LX/0plz;->onRelease(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LyraxCaptureGlResourceOwner$FrameReleaseCallback@c2b8.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/0plz;->onRelease(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
