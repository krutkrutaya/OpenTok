.class public final LX/07Ms;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04p5;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/063w;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/06nM;

.field public final synthetic LLJJJIL:LX/06oE;

.field public final synthetic LLJJJJ:LX/0BTR;

.field public final synthetic LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    iput-object p2, p0, LX/07Ms;->LL:LX/04p5;

    iput-object p6, p0, LX/07Ms;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/07Ms;->LLJJIJIIJIL:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    iput-object p7, p0, LX/07Ms;->LLJJIJIL:Ljava/util/List;

    iput-object p1, p0, LX/07Ms;->LLJJJ:LX/06nM;

    iput-object p4, p0, LX/07Ms;->LLJJJIL:LX/06oE;

    iput-object p3, p0, LX/07Ms;->LLJJJJ:LX/0BTR;

    iput-object p8, p0, LX/07Ms;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/07Ms;->LL:LX/04p5;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04p5;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/07Ms;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iget-object v9, p0, LX/07Ms;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/07Ms;->LLJJIJIIJIL:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    iget-object v10, p0, LX/07Ms;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/07Ms;->LL:LX/04p5;

    iget-object v4, p0, LX/07Ms;->LLJJJ:LX/06nM;

    iget-object v7, p0, LX/07Ms;->LLJJJIL:LX/06oE;

    iget-object v6, p0, LX/07Ms;->LLJJJJ:LX/0BTR;

    iget-object v11, p0, LX/07Ms;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07M5;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v2, v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJI(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v6, p0, LX/07Ms;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/07Ms;->LLJJIJIIJIL:Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    iget-object v7, p0, LX/07Ms;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/07Ms;->LL:LX/04p5;

    iget-object v1, p0, LX/07Ms;->LLJJJ:LX/06nM;

    iget-object v4, p0, LX/07Ms;->LLJJJIL:LX/06oE;

    iget-object v3, p0, LX/07Ms;->LLJJJJ:LX/0BTR;

    iget-object v8, p0, LX/07Ms;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJI(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/07Ms;->LLJJJIL:LX/06oE;

    sget-object v3, LX/06oI;->TTMSceneException:LX/06oI;

    iput-object v3, v0, LX/06oE;->LIZ:LX/06oI;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    iget-object v2, p0, LX/07Ms;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/07Ms;->LLJJJ:LX/06nM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    iget-object v0, p0, LX/07Ms;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
