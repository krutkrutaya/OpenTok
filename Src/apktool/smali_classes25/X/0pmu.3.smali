.class public LX/0pmu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0pmw;


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:Ljava/lang/Runnable;

.field public final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pmw;

    invoke-direct {v0}, LX/0pmw;-><init>()V

    sput-object v0, LX/0pmu;->LJFF:LX/0pmw;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS72S0100000_23_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pmu;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pmu;->LJ:Z

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0pmu;->LIZJ:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "handler and looper must be valid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0pmu;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pmu;->LJ:Z

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pmu;->LJ:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0pmu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pmu;->LIZJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "owner handler is not current and active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/0pmu;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pmu;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;)Z
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, LX/0pmu;->LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;

    move-result-object v0

    invoke-interface {v0}, LX/0pdN;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/Runnable;JLjava/lang/Runnable;)LX/0pdN;
    .locals 4

    sget-object v0, LX/0pmu;->LJFF:LX/0pmw;

    if-eqz p1, :cond_4

    const-wide/16 v2, 0x0

    cmp-long v1, p2, v2

    if-ltz v1, :cond_4

    new-instance v2, LX/0pmv;

    invoke-direct {v2, p0, p1, p4}, LX/0pmv;-><init>(LX/0pmu;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0pmv;->LIZLLL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {p0, v0}, LX/0pmu;->LJFF(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0pmv;->LIZIZ()V

    :cond_0
    return-object v2

    :cond_1
    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-static {p2, p3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v0, v2, LX/0pmv;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0pmv;->LIZLLL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {p0, v0}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0pmv;->LIZIZ()V

    return-object v2

    :cond_3
    iget-object v0, v2, LX/0pmv;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    iget-object v0, v2, LX/0pmv;->LJ:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v2

    :catchall_0
    iget-object v1, v2, LX/0pmv;->LJI:LX/0pmu;

    iget-object v0, v2, LX/0pmv;->LIZLLL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, LX/0pmu;->LJI(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/0pmv;->LIZIZ()V

    return-object v2

    :cond_4
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Runnable;)Z
    .locals 2

    iget-object v1, p0, LX/0pmu;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pmu;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/0pmu;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pmu;->LIZLLL:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
