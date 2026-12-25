.class public final LX/1Pd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbU;
.implements LX/1PbT;
.implements LX/1Pb8;
.implements LX/1PbV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "Ljava/lang/Object;",
        "LX/1PbU;",
        "LX/1PbT;",
        "LX/1Pb8;",
        "LX/1PbV;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/1PbE;

.field public final LIZIZ:LX/1PbH;

.field public final LIZJ:LX/1PbH;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PbA;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/1PdL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdL<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJFF:LX/1PdD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdD<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/1PbG;

.field public LJII:Lcom/google/android/gms/maps/model/CameraPosition;

.field public LJIIIIZZ:LX/1Pd6$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd6<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/locks/ReadWriteLock;

.field public LJIIJJI:LX/1PdK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIIL:LX/1PdJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdJ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1PbG;LX/1PbE;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Pd6;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1Pd6;->LJIIIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/1Pd6;->LJIIJ:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-object p2, p0, LX/1Pd6;->LJI:LX/1PbG;

    iput-object p3, p0, LX/1Pd6;->LIZ:LX/1PbE;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PbH;

    invoke-direct {v0, p3}, LX/1PbH;-><init>(LX/1PbE;)V

    iput-object v0, p0, LX/1Pd6;->LIZJ:LX/1PbH;

    new-instance v0, LX/1PbH;

    invoke-direct {v0, p3}, LX/1PbH;-><init>(LX/1PbE;)V

    iput-object v0, p0, LX/1Pd6;->LIZIZ:LX/1PbH;

    new-instance v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;-><init>(Landroid/content/Context;LX/1PbG;LX/1Pd6;)V

    iput-object v0, p0, LX/1Pd6;->LJFF:LX/1PdD;

    new-instance v2, LX/1PdB;

    new-instance v1, LX/1Pd9;

    new-instance v0, LX/1Pd8;

    invoke-direct {v0}, LX/1Pd8;-><init>()V

    invoke-direct {v1, v0}, LX/1Pd9;-><init>(LX/1Pd8;)V

    invoke-direct {v2, v1}, LX/1PdB;-><init>(LX/1Pd9;)V

    iput-object v2, p0, LX/1Pd6;->LJ:LX/1PdL;

    new-instance v0, LX/1Pd6$a;

    invoke-direct {v0, p0}, LX/1Pd6$a;-><init>(LX/1Pd6;)V

    iput-object v0, p0, LX/1Pd6;->LJIIIIZZ:LX/1Pd6$a;

    iget-object v0, p0, LX/1Pd6;->LJFF:LX/1PdD;

    invoke-interface {v0}, LX/1PdD;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1Pd6;->LLLLIILL()V

    return-void
.end method

.method public final LIZIZ(LX/1PbA;)Z
    .locals 1

    iget-object v0, p0, LX/1Pd6;->LIZ:LX/1PbE;

    invoke-virtual {v0, p1}, LX/1PbE;->LIZIZ(LX/1PbA;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/1PbA;)V
    .locals 1

    iget-object v0, p0, LX/1Pd6;->LIZ:LX/1PbE;

    invoke-virtual {v0, p1}, LX/1PbE;->LIZJ(LX/1PbA;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1Pd6;->LJIIJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1Pd6;->LJIIIIZZ:LX/1Pd6$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    new-instance v4, LX/1Pd6$a;

    invoke-direct {v4, p0}, LX/1Pd6$a;-><init>(LX/1Pd6;)V

    iput-object v4, p0, LX/1Pd6;->LJIIIIZZ:LX/1Pd6$a;

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;->THREAD_POOL_EXECUTOR_V2:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Float;

    iget-object v0, p0, LX/1Pd6;->LJI:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, LX/02xV;->LIZLLL(Landroid/os/AsyncTask;Ljava/util/concurrent/Executor;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Pd6;->LJIIJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Pd6;->LJIIJ:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LLLLIILL()V
    .locals 2

    iget-object v1, p0, LX/1Pd6;->LJFF:LX/1PdD;

    instance-of v0, v1, LX/1PbU;

    if-eqz v0, :cond_0

    check-cast v1, LX/1PbU;

    invoke-interface {v1}, LX/1PbU;->LLLLIILL()V

    :cond_0
    iget-object v1, p0, LX/1Pd6;->LJ:LX/1PdL;

    iget-object v0, p0, LX/1Pd6;->LJI:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-interface {v1}, LX/1PdL;->LIZ()V

    iget-object v0, p0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v0}, LX/1PdL;->LJI()V

    iget-object v0, p0, LX/1Pd6;->LJII:Lcom/google/android/gms/maps/model/CameraPosition;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget-object v0, p0, LX/1Pd6;->LJI:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Pd6;->LJI:LX/1PbG;

    invoke-virtual {v0}, LX/1PbG;->LIZ()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p0, LX/1Pd6;->LJII:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-virtual {p0}, LX/1Pd6;->LIZLLL()V

    :cond_2
    return-void
.end method
