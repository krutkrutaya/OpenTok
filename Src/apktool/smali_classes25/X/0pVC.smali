.class public final LX/0pVC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pVA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pVA;


# direct methods
.method public constructor <init>(LX/0pVA;)V
    .locals 0

    iput-object p1, p0, LX/0pVC;->LIZ:LX/0pVA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/nio/Buffer;IIIJ)V
    .locals 7

    iget-object v2, p0, LX/0pVC;->LIZ:LX/0pVA;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-boolean v0, v1, LX/0pVA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v0, v1, LX/0pVA;->LLJJIJIIJIL:LX/0pVG;

    monitor-exit v2

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0pVG;->LIZ(Ljava/nio/Buffer;IIIJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(JJ)V
    .locals 1

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pVD;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJL:LX/0pVD;

    iget-object v0, v0, LX/0pVD;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJIL:LX/0pVH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0pVH;->LIZIZ(JJ)V

    :cond_1
    return-void
.end method

.method public final LJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v1, v0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVE;->PLAYING:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_0
    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJIL:LX/0pVH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVH;->LJJJJ()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlaying:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "MediaPlayer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onCompletion()V
    .locals 4

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v1, v0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVE;->COMPLETED:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_0
    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJIL:LX/0pVH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVH;->onCompletion()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompletion:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "MediaPlayer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 4

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v1, v0, LX/0pVA;->LLJJL:LX/0pVD;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVE;->PREPARED:LX/0pVE;

    iput-object v0, v1, LX/0pVD;->LIZ:LX/0pVE;

    :cond_0
    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJJIL:LX/0pVH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pVH;->onPrepared()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPrepared:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v0, v0, LX/0pVA;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "MediaPlayer"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 4

    iget-object v3, p0, LX/0pVC;->LIZ:LX/0pVA;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-boolean v0, v1, LX/0pVA;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pVC;->LIZ:LX/0pVA;

    iget-object v2, v0, LX/0pVA;->LLJJJ:LX/0pVK;

    iget-object v1, v0, LX/0pVA;->LLJJL:LX/0pVD;

    iget-object v0, v0, LX/0pVA;->LLJJJIL:LX/0pVH;

    monitor-exit v3

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p1, v1, LX/0pVD;->LJ:I

    iput p2, v1, LX/0pVD;->LJFF:I

    :cond_1
    if-eqz v2, :cond_2

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0pVK;->LIZIZ(II)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0pVH;->onVideoSizeChanged(II)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
