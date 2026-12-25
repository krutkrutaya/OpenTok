.class public final Lcom/lynx/animax/base/CleanupReference$LazyHolder$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/base/CleanupReference$LazyHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    const-string v0, "CleanupReference$LazyHolder@8774.<field>$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/animax/base/CleanupReference;

    iget v5, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const-string v4, "CleanupReference"

    const-string v3, "Bad message=%d"

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/animax/util/AnimaXLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/lynx/animax/base/CleanupReference;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LJ:Ljava/util/Set;

    invoke-virtual {v2, v0}, Lcom/lynx/animax/base/CleanupReference;->LIZIZ(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LIZJ:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Lcom/lynx/animax/base/CleanupReference;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/lynx/animax/base/CleanupReference;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LJ:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/lynx/animax/base/CleanupReference;->LIZIZ(Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/lynx/animax/base/CleanupReference;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "CleanupReference$LazyHolder@8774.<field>$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
