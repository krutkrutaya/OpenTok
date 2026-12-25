.class public final LX/07CE;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/07Bl;


# direct methods
.method public constructor <init>(LX/07Bl;)V
    .locals 0

    iput-object p1, p0, LX/07CE;->LIZ:LX/07Bl;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 3

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/07CE;->LIZ:LX/07Bl;

    monitor-enter p0

    :try_start_0
    iget-object v0, v2, LX/07Bl;->LIZ:LX/07M5;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterSceneWithScene(LX/07M5;)V

    goto :goto_0

    :cond_0
    iput-object p1, v2, LX/07Bl;->LIZ:LX/07M5;

    iget-object v0, v2, LX/07Bl;->LIZLLL:LX/07CC;

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->deregisterTTMStrategyCenterStateListener(LX/06s8;)V

    iget-object v1, v2, LX/07Bl;->LIZIZ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/07Bl;->LIZJ:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    iget-object v0, p0, LX/07CE;->LIZ:LX/07Bl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/07WA;

    invoke-direct {v1, p2}, LX/07WA;-><init>(LX/06oI;)V

    const-string v0, "feed_dynamic_feature_register"

    invoke-static {v1, v0}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    return-void
.end method
