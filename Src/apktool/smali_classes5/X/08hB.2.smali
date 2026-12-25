.class public final synthetic LX/08hB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08hB;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/08hB;->LLJJIJI:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/08hB;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/08hB;->LLJJIJI:Lorg/json/JSONObject;

    const-string v4, "TTMAppLogEventStreamImpl@2efd.emitEventToCaiEventStream$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/076d;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-instance v3, LX/07FZ;

    invoke-direct {v3, v2, v1}, LX/07FZ;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "AppLog"

    sget-object v0, LX/0644;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0644;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    sget-object v1, LX/076d;->LIZIZ:LX/0641;

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    check-cast v1, LX/063w;

    if-nez v1, :cond_1

    sget-object v1, LX/076d;->LIZIZ:LX/0641;

    :cond_1
    :goto_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    check-cast v1, LX/063y;

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v3}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/063y;->LIZIZ(Lcom/tiktok/ttm/TTMParamData;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :catchall_1
    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
