.class public final Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0pWG;

.field public final LIZJ:LX/0pfz;

.field public final LIZLLL:LX/0pSP;

.field public final LJ:LX/0pTD;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pfu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pWD;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Landroid/content/Intent;",
            "LX/0pWD;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/0pfa;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pWG;LX/0pfz;LX/0pSP;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pTD;

    invoke-direct {v0}, LX/0pTD;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJ:LX/0pTD;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0pWD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0pWD;-><init>(Landroid/content/Intent;)V

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIZ:Ljava/util/IdentityHashMap;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ:LX/0pWG;

    iput-object p3, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZJ:LX/0pfz;

    iput-object p4, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZLLL:LX/0pSP;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "application Context and privacy credentials are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJ:LX/0pfa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pfa;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Landroid/content/Intent;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIJJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pWD;

    if-nez v1, :cond_1

    new-instance v1, LX/0pWD;

    invoke-direct {v1, p1}, LX/0pWD;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIZ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
