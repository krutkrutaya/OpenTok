.class public final synthetic LX/0pcM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcb;


# instance fields
.field public final synthetic LIZ:LX/0pca;


# direct methods
.method public synthetic constructor <init>(LX/0pcL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcM;->LIZ:LX/0pca;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/0pcM;->LIZ:LX/0pca;

    check-cast v0, LX/0pcL;

    iget-object v1, v0, LX/0pcL;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIJJI:LX/0pcR;

    if-eqz v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    iget-object v2, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJFF:LX/0pcN;

    iget-object v1, v2, LX/0pcN;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0pcN;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    const-string v0, "processing pool became terminal"

    invoke-virtual {v4, v0, p1}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
