.class public final LX/07Ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07MW;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07MK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Zvb;[BLX/1Zvf;)V
    .locals 3

    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QUt;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/1Zva;

    invoke-direct {v2, p1, p2, p3}, LX/1Zva;-><init>(LX/1Zvb;[BLX/1Zvf;)V

    sget-object v1, LX/1QUt;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1QUt;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    sget-boolean v0, LX/1QUt;->LIZJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1QUt;->LIZJ:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1QUt;->LIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/1Zvb;)V
    .locals 2

    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07MK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/1Zvb;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07MK;->LIZLLL:LX/1Zvb;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/07MK;->LIZLLL:LX/1Zvb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07MK;->LJ()V

    :cond_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/1Zvb;)V
    .locals 2

    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07MK;->LIZLLL:LX/1Zvb;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/07MK;->LIZLLL:LX/1Zvb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07MK;->LJ()V

    :cond_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
