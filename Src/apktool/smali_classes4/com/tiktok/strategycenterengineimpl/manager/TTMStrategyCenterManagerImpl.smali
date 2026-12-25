.class public final Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Landroid/content/Context;

.field public static LIZLLL:Z

.field public static volatile LJ:Z

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/06s8;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

.field public static LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/07M5;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:J

.field public static LJIIJJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-direct {v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    const-string v0, "0"

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/064W;->LIZ()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2, p3}, LX/06nM;->LIZJ(LX/07M5;LX/06oI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/07M5;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    move-object v2, p0

    check-cast v2, LX/07MA;

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/07MA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07MA;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07NA;

    invoke-virtual {v0}, LX/07NA;->LIZLLL()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final LIZJ(Landroid/content/Context;)V
    .locals 7

    sget-boolean v0, LX/06oO;->LIZ:Z

    const/4 v6, 0x1

    :try_start_0
    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJJI:Z

    if-nez v0, :cond_4

    sget-object v1, LX/06oO;->LJII:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/06py;

    invoke-direct {v0, v1}, LX/06py;-><init>(Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/06py;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "psp_engine"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06oO;->LJI:Ljava/lang/String;

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZIZ:Ljava/lang/String;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZJ:Landroid/content/Context;

    sget-object v2, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->setExecutor(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    sget-object v0, LX/06oO;->LIZLLL:LX/06pd;

    invoke-virtual {v1, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->init(LX/06pd;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/06oO;->LJ:Z

    if-eqz v0, :cond_2

    invoke-direct {v2}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->getStrategyCenterBdiFunc()J

    move-result-wide v0

    sput-wide v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJ:J

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v2

    sget-wide v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerExternFuncAddress(J)Z

    invoke-static {}, LX/064W;->LIZ()V

    invoke-static {v3}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->setExecutor(Ljava/util/concurrent/ExecutorService;)V

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ()V

    sget-object v0, LX/071Q;->LIZ:LX/071Q;

    invoke-virtual {v0, p0}, LX/071Q;->LIZJ(Landroid/content/Context;)V

    sget-object v0, LX/06oO;->LIZIZ:Ljava/util/Set;

    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJII:Ljava/util/Set;

    sget-object v0, LX/06oO;->LIZLLL:LX/06pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06pd;->LIZ:Lcom/tiktok/ttm/TTMCore$Config;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/tiktok/ttm/TTMCore$Config;->isLocalTest:Z

    :goto_1
    sput-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZLLL:Z

    sput-boolean v6, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v2

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, p0

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->INSTANCE:Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->getDBFileSize()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const-wide/16 v0, -0x1

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BTR;->LJI:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0BTR;->LIZ()V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/06oI;->TTMCenterInitSuccess:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v1, LX/0BTR;->LIZJ:I

    sub-long/2addr v2, v4

    iput-wide v2, v1, LX/0BTR;->LJIIJ:J

    invoke-virtual {v1}, LX/0BTR;->LIZ()V

    return-void

    :cond_3
    throw v0

    :cond_4
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    sput-boolean v6, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJJI:Z

    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BTR;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/06oI;->TTMCenterInitError:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v1, LX/0BTR;->LIZJ:I

    invoke-virtual {v1}, LX/0BTR;->LIZ()V

    :cond_5
    return-void
.end method

.method public static LJ()V
    .locals 3

    sget-boolean v0, LX/06oO;->LIZ:Z

    sget-object v1, LX/06oO;->LJII:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/06py;

    invoke-direct {v0, v1}, LX/06py;-><init>(Lkotlin/jvm/functions/Function2;)V

    :try_start_0
    invoke-virtual {v0}, LX/06py;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0710;->LIZ:LX/0710;

    sput-object v0, LX/0717;->LIZ:LX/070x;

    sget-object v0, LX/06oO;->LIZLLL:LX/06pd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06pd;->LIZIZ:Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    :goto_0
    sput-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJI:Lcom/tiktok/strategycenter/feature/IFeatureCenterDataManager;

    sget-object v0, LX/06oO;->LIZJ:LX/06pc;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06pc;->LIZ:Lcom/tiktok/strategycenterengineimpl/action/IPSPFeatureAction;

    if-eqz v2, :cond_0

    sget-object v1, LX/071D;->CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER:LX/071D;

    sget-object v0, LX/071M;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;LX/06oE;LX/0BTR;)V
    .locals 14

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v12, p4

    invoke-static {p0, v12}, LX/071Q;->LIZIZ(Ljava/lang/String;LX/06oE;)Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    move-result-object v13

    const/4 v5, 0x0

    move-object/from16 v11, p5

    move-object/from16 v9, p3

    if-nez v13, :cond_1

    if-eqz v11, :cond_0

    iget-object v0, v12, LX/06oE;->LIZ:LX/06oI;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v11, LX/0BTR;->LIZJ:I

    iget v0, v12, LX/06oE;->LIZIZ:I

    iput v0, v11, LX/0BTR;->LJIIIZ:I

    invoke-virtual {v11}, LX/0BTR;->LIZ()V

    :cond_0
    iget-object v0, v12, LX/06oE;->LIZ:LX/06oI;

    invoke-static {v1, v9, v5, v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    new-instance v8, LX/07Mh;

    move-object/from16 v10, p2

    move-object/from16 p2, v1

    invoke-direct/range {v8 .. v16}, LX/07Mh;-><init>(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getStrategyInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getPackageInfo()Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-virtual {v8, v0}, LX/07Mh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-static {v0}, LX/0dE6;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;)LX/0dE7;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dE7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0dE7;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v0, v5

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/06oI;->TTMScenePackageRemoteMetaMissing:LX/06oI;

    invoke-virtual {v8, v0}, LX/07Mh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dE7;

    sget-object v1, LX/07MK;->LIZ:LX/07MK;

    new-instance v0, LX/1KW8;

    invoke-direct {v0, v5, v4, v8}, LX/1KW8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;LX/07Mh;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, LX/07MK;->LIZ(LX/0dE7;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public static LJI(LX/06nM;LX/04p5;LX/0BTR;LX/06oE;Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 32

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v17

    sget-object v0, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getDbCode()I

    move-result v0

    const-string v10, ""

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    if-eqz v0, :cond_9

    sget-object v0, LX/06oI;->TTMSceneGetFromDBError:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getDbCode()I

    move-result v0

    iput v0, v1, LX/06oE;->LIZIZ:I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    const/16 v7, 0x3e8

    if-eqz v2, :cond_2

    sub-long v8, v8, v17

    int-to-long v5, v7

    div-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, LX/0BTR;->LJIIIIZZ:Ljava/lang/Long;

    :cond_2
    move-object/from16 v6, p7

    move-object/from16 v8, p0

    if-eqz v0, :cond_39

    iget-object v5, v1, LX/06oE;->LIZ:LX/06oI;

    sget-object v3, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne v5, v3, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    sget-object v3, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/07MA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    :goto_2
    move-object/from16 v9, p1

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/04p5;->LIZ:Ljava/lang/Object;

    :goto_3
    iput-object v3, v0, LX/07MA;->LIZJ:Ljava/lang/Object;

    iget-object v3, v0, LX/07MA;->LIZIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07NA;

    iget v5, v11, LX/07NA;->LIZJ:I

    const/4 v3, 0x6

    if-ne v5, v3, :cond_4

    new-instance v12, Lcom/tiktok/ttm/TTMParamData;

    const/4 v5, 0x1

    invoke-direct {v12, v5}, Lcom/tiktok/ttm/TTMParamData;-><init>(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v12, v5, v3}, LX/07NA;->LJIIJJI(Lcom/tiktok/ttm/TTMParamData;ZLjava/lang/String;)LX/0AHE;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v12, v3, LX/0AHE;->LIZIZ:Ljava/lang/Object;

    if-eqz v12, :cond_3

    instance-of v3, v12, Ljava/util/Map;

    if-eqz v3, :cond_3

    iget-object v5, v0, LX/07MA;->LJI:Ljava/util/Map;

    iget-object v3, v11, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v11, v0}, LX/07NA;->LJFF(LX/07MA;)V

    sget-object v3, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v11, LX/07NA;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/07MA;->LJ:Ljava/util/Map;

    if-eqz v3, :cond_5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v11, v5, v8}, LX/07NA;->LJIIIZ(Ljava/util/List;LX/06nM;)V

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v11, v10, v8}, LX/07NA;->LJIIIZ(Ljava/util/List;LX/06nM;)V

    goto :goto_4

    :cond_6
    move-object/from16 v3, p6

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3, v8}, LX/07NA;->LJIIIZ(Ljava/util/List;LX/06nM;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getStrategyInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, LX/07MA;

    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getUid()Ljava/lang/String;

    invoke-direct {v0, v4, v5}, LX/07MA;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v9, "par"

    if-eqz v3, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;

    invoke-virtual {v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getStrategyKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getPackageInfo()Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    move-result-object v14

    if-eqz v14, :cond_23

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_23

    sget-object v6, LX/07MK;->LIZ:LX/07MK;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v7

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1e

    sget-object v6, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContent()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v7, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getPackageKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getEngineType()I

    move-result v21

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentSize()I

    move-result v22

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentMD5()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContent()Ljava/lang/Object;

    move-result-object v24

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v27

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentDataFilePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getRunTimeType()I

    move-result v29

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getCdnPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getZipEntryName()Ljava/lang/String;

    move-result-object v31

    const-wide/16 v25, 0x0

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v31}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Object;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getEngineType()I

    move-result v11

    const/4 v6, 0x1

    if-eq v11, v6, :cond_18

    const/4 v6, 0x2

    if-eq v11, v6, :cond_19

    const/4 v6, 0x5

    if-eq v11, v6, :cond_17

    sget-object v6, LX/06oI;->TTMSceneStrategyPackageTypeUnKnow:LX/06oI;

    iput-object v6, v1, LX/06oE;->LIZ:LX/06oI;

    :cond_b
    const/4 v6, 0x0

    :goto_7
    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v11

    if-eqz v11, :cond_c

    iput-object v4, v11, LX/0BTR;->LIZ:Ljava/lang/String;

    iput-object v3, v11, LX/0BTR;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/06oE;->LIZ:LX/06oI;

    invoke-static {v3}, LX/083L;->LIZ(LX/06oI;)I

    move-result v3

    iput v3, v11, LX/0BTR;->LIZJ:I

    iget v3, v1, LX/06oE;->LIZIZ:I

    iput v3, v11, LX/0BTR;->LJIIIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "engine_type :"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getEngineType()I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, LX/0BTR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11}, LX/0BTR;->LIZ()V

    :cond_c
    :goto_8
    instance-of v3, v6, LX/07NA;

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getActionInfo()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_d

    iget-object v6, v6, LX/07NA;->LJII:Ljava/util/List;

    new-instance v3, LX/07NR;

    invoke-direct {v3}, LX/07NR;-><init>()V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v8}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getActionInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionType()I

    move-result v8

    sget-object v3, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-ne v8, v3, :cond_f

    new-instance v12, LX/07NR;

    invoke-direct {v12}, LX/07NR;-><init>()V

    :goto_a
    iget-object v3, v6, LX/07NA;->LJII:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v3, LX/071D;->CAI_ACTION_TYPE_STORE_VALUE_TO_FEATURE_CENTER:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-ne v8, v3, :cond_13

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "featureKey"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    instance-of v3, v11, Ljava/lang/String;

    if-nez v3, :cond_10

    const/4 v11, 0x0

    :cond_10
    const-string/jumbo v3, "sourceType"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/Number;

    if-eqz v3, :cond_12

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_b
    const-string v3, "featureGroupKey"

    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast v7, Ljava/lang/String;

    :goto_c
    new-instance v12, LX/0AjY;

    new-instance v3, LX/0Amq;

    invoke-direct {v3, v11, v8, v7}, LX/0Amq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v12, v3}, LX/0AjY;-><init>(LX/0Amq;)V

    goto :goto_a

    :cond_11
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    const/4 v8, -0x1

    goto :goto_b

    :cond_13
    sget-object v3, LX/071D;->CAI_ACTION_TYPE_SEND_APPLOG:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-eq v8, v3, :cond_14

    sget-object v3, LX/071D;->CAI_ACTION_TYPE_EMIT_EVENT_TO_GLOBAL_STREAM:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-eq v8, v3, :cond_14

    sget-object v3, LX/071D;->CAI_ACTION_TYPE_SCENE_MANAGER:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-ne v8, v3, :cond_e

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "strategy_key"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "operator"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    new-instance v12, LX/0C2D;

    invoke-direct {v12, v8, v7}, LX/0C2D;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "key"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Ljava/lang/String;

    if-eqz v3, :cond_e

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMActionModel;->getActionType()I

    move-result v7

    sget-object v3, LX/071D;->CAI_ACTION_TYPE_EMIT_EVENT_TO_GLOBAL_STREAM:LX/071D;

    invoke-virtual {v3}, LX/071D;->getValue()I

    move-result v3

    if-ne v7, v3, :cond_16

    new-instance v12, LX/0A8M;

    invoke-direct {v12, v11, v8}, LX/0A8M;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_a

    :cond_15
    const/4 v8, 0x0

    goto :goto_d

    :cond_16
    new-instance v12, LX/0C4G;

    invoke-direct {v12, v11, v8}, LX/0C4G;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_a

    :cond_17
    new-instance v14, LX/0C3i;

    invoke-direct {v14}, LX/0C3i;-><init>()V

    goto :goto_e

    :cond_18
    new-instance v14, LX/07MT;

    invoke-direct {v14}, LX/07MT;-><init>()V

    goto :goto_e

    :cond_19
    new-instance v14, LX/0A8I;

    invoke-direct {v14}, LX/0A8I;-><init>()V

    :goto_e
    invoke-virtual {v14, v7, v1}, LX/07MO;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;LX/06oE;)Z

    move-result v11

    const/4 v6, 0x1

    if-ne v11, v6, :cond_b

    sget-object v6, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getRunTimeType()I

    move-result v12

    invoke-virtual {v14}, LX/07MO;->LIZIZ()LX/07Mf;

    move-result-object v6

    sget-object v11, LX/07Oz;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v11, v11, v6

    const/4 v6, 0x1

    if-eq v11, v6, :cond_1c

    const/4 v6, 0x2

    if-eq v11, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v11, v6, :cond_1a

    const/4 v6, 0x0

    sget-object v11, LX/06oI;->TTMScenePackageTypeNotMatch:LX/06oI;

    iput-object v11, v1, LX/06oE;->LIZ:LX/06oI;

    goto/16 :goto_7

    :cond_1a
    new-instance v6, LX/0C3m;

    invoke-direct {v6, v13, v14, v3, v12}, LX/0C3m;-><init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1b
    new-instance v6, LX/07NC;

    invoke-direct {v6, v13, v14, v3, v12}, LX/07NC;-><init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1c
    new-instance v6, LX/0A8K;

    invoke-direct {v6, v13, v14, v3, v12}, LX/0A8K;-><init>(Ljava/lang/String;LX/07MO;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_1d
    move-object v7, v14

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentMD5()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object v7, v10

    :cond_1f
    invoke-static {v7}, LX/07MK;->LIZLLL(Ljava/lang/String;)LX/02xh;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_22

    :try_start_0
    invoke-static {v12}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v11

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentSize()I

    move-result v13

    new-instance v6, LX/0CAC;

    invoke-direct {v6, v13, v7, v11}, LX/0CAC;-><init>(ILjava/lang/String;[B)V

    invoke-static {v13, v12, v7, v6}, LX/0CAL;->LIZ(ILX/02xh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    sget-object v3, LX/0CAL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06oI;->TTMScenePackageMd5Mismatch:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getEngineType()I

    move-result v7

    const/4 v6, 0x5

    if-ne v7, v6, :cond_21

    new-instance v6, Ljava/lang/String;

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v11, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v27, 0x3

    goto :goto_f

    :cond_21
    move-object v6, v11

    const/16 v27, 0x1

    :goto_f
    new-instance v7, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getPackageKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getEngineType()I

    move-result v21

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentSize()I

    move-result v22

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentMD5()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getRunTimeType()I

    move-result v29

    const/16 v30, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v24, v6

    move-object/from16 v31, v30

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v31}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Object;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/06oI;->TTMScenePackageCacheWriteFailed:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    goto/16 :goto_0

    :cond_22
    sget-object v0, LX/06oI;->TTMScenePackageRemoteMetaMissing:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v5

    if-eqz v5, :cond_26

    iput-object v4, v5, LX/0BTR;->LIZ:Ljava/lang/String;

    :goto_10
    if-nez v3, :cond_24

    sget-object v0, LX/06oI;->TTMSceneStrategyKeyIsNullOrEmpty:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v5, LX/0BTR;->LIZJ:I

    iget v0, v1, LX/06oE;->LIZIZ:I

    iput v0, v5, LX/0BTR;->LJIIIZ:I

    :goto_11
    invoke-virtual {v5}, LX/0BTR;->LIZ()V

    goto/16 :goto_0

    :cond_24
    if-nez v14, :cond_25

    sget-object v0, LX/06oI;->TTMSceneStrategyPackageInfoIsNull:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    if-eqz v5, :cond_0

    iput-object v3, v5, LX/0BTR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v5, LX/0BTR;->LIZJ:I

    iget v0, v1, LX/06oE;->LIZIZ:I

    iput v0, v5, LX/0BTR;->LJIIIZ:I

    goto :goto_11

    :cond_25
    if-eqz v5, :cond_0

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    goto :goto_10

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v3, 0x1

    if-le v6, v3, :cond_28

    new-instance v3, LX/09sv;

    invoke-direct {v3}, LX/09sv;-><init>()V

    invoke-static {v3, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_28
    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getUserRelate()Z

    move-result v5

    new-instance v3, LX/04oy;

    invoke-direct {v3}, LX/04oy;-><init>()V

    iput-boolean v5, v3, LX/04oy;->LIZJ:Z

    invoke-virtual {v3}, LX/04oy;->LIZ()LX/04p5;

    move-result-object v3

    iput-object v3, v0, LX/07MA;->LIZLLL:LX/04p5;

    invoke-virtual/range {p4 .. p4}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getStreamInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_29
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStreamModel;

    iget-object v5, v0, LX/07MA;->LJ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStreamModel;->getStrategyStreamKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    move-object v3, v10

    :cond_2a
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2c

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LX/07MA;->LJ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStreamModel;->getStrategyStreamKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    move-object v3, v10

    :cond_2b
    invoke-interface {v5, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-object v13, v0, LX/07MA;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStreamModel;->getStreamKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStreamModel;->getStreamOptionStr()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_29

    sget-object v3, LX/0644;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    sget-object v3, LX/0644;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    check-cast v11, LX/063w;

    if-eqz v11, :cond_29

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v7, :cond_2f

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "op"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0717;->LIZ:LX/070x;

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    invoke-interface {v3, v5, v11}, LX/070x;->LIZ(Ljava/lang/String;LX/063w;)LX/063w;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2e
    invoke-static {}, LX/06oM;->LIZ()LX/0BTR;

    move-result-object v5

    if-eqz v5, :cond_29

    iput-object v13, v5, LX/0BTR;->LIZ:Ljava/lang/String;

    iput-object v12, v5, LX/0BTR;->LJII:Ljava/lang/String;

    sget-object v3, LX/06oI;->SceneUnknownStreamOptionType:LX/06oI;

    invoke-static {v3}, LX/083L;->LIZ(LX/06oI;)I

    move-result v3

    iput v3, v5, LX/0BTR;->LIZJ:I

    invoke-virtual {v5}, LX/0BTR;->LIZ()V

    goto/16 :goto_12

    :cond_2f
    if-eqz v11, :cond_29

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_30
    sget-object v3, LX/07OX;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_31
    sget-object v0, LX/06oI;->TTMSceneStrategyInfoIsNullOrEmpty:LX/06oI;

    iput-object v0, v1, LX/06oE;->LIZ:LX/06oI;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v2, LX/0BTR;->LIZJ:I

    goto/16 :goto_0

    :cond_32
    if-eqz v9, :cond_33

    iget-boolean v3, v9, LX/04p5;->LIZIZ:Z

    if-eqz v3, :cond_33

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v3, v0, LX/07MA;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    :cond_33
    iget-object v5, v0, LX/07MA;->LIZLLL:LX/04p5;

    if-eqz v5, :cond_34

    if-eqz v9, :cond_36

    iget-object v3, v9, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :goto_14
    iput-object v3, v5, LX/04p5;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    if-eqz v9, :cond_35

    iget-boolean v5, v9, LX/04p5;->LJ:Z

    const/4 v3, 0x1

    if-ne v5, v3, :cond_35

    sget-object v3, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    sget-object v3, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZLLL()Z

    move-result v3

    if-eqz v3, :cond_37

    const-string v10, "SCENE_REGISTERED"

    sget-boolean v3, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZIZ:Z

    if-eqz v3, :cond_37

    sget-object v9, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v9, :cond_37

    const/4 v3, 0x2

    goto :goto_15

    :cond_36
    const/4 v3, 0x0

    goto :goto_14

    :goto_15
    :try_start_2
    new-array v11, v3, [Lkotlin/Pair;

    const-string/jumbo v3, "sceneKey"

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v11, v3

    const-string/jumbo v3, "scene"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v11, v3

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v9, v10, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_37
    sget-object v3, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-static {v6, v8, v0, v3}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/083L;->LIZ(LX/06oI;)I

    move-result v0

    iput v0, v2, LX/0BTR;->LIZJ:I

    sub-long/2addr v12, v14

    int-to-long v3, v7

    div-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BTR;->LJ:Ljava/lang/Long;

    iget v0, v1, LX/06oE;->LIZIZ:I

    iput v0, v2, LX/0BTR;->LJIIIZ:I

    invoke-virtual {v2}, LX/0BTR;->LIZ()V

    :cond_38
    return-void

    :cond_39
    if-eqz v2, :cond_3a

    iget-object v3, v1, LX/06oE;->LIZ:LX/06oI;

    invoke-static {v3}, LX/083L;->LIZ(LX/06oI;)I

    move-result v3

    iput v3, v2, LX/0BTR;->LIZJ:I

    iget v3, v1, LX/06oE;->LIZIZ:I

    iput v3, v2, LX/0BTR;->LJIIIZ:I

    invoke-virtual {v2}, LX/0BTR;->LIZ()V

    :cond_3a
    invoke-static {v0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZIZ(LX/07M5;)V

    iget-object v1, v1, LX/06oE;->LIZ:LX/06oI;

    const/4 v0, 0x0

    invoke-static {v6, v8, v0, v1}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/06nM;LX/07M5;LX/06oI;)V

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJI(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method private final native getFileAccessTime(Ljava/lang/String;)J
.end method

.method private final native getStrategyCenterBdiFunc()J
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJJI:Z

    if-nez v0, :cond_2

    sget-object v0, LX/03Cs;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/03Cs;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;)I
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZLLL()V

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-eqz v0, :cond_29

    sget-boolean v0, LX/071Q;->LIZJ:Z

    const/4 v8, 0x0

    if-nez v0, :cond_2

    const/16 v16, -0x4

    :cond_0
    :goto_0
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    if-nez v16, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SYNC_COMPLETED"

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZIZ:Z

    if-eqz v0, :cond_28

    sget-object v3, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_28

    goto/16 :goto_12

    :cond_2
    sget-object v1, LX/07MK;->LIZ:LX/07MK;

    sget-object v0, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getStrategyInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getPackageInfo()Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-static {v0}, LX/0dE6;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;)LX/0dE7;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dE7;

    iget-object v0, v0, LX/0dE7;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dE7;

    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    iget-object v5, v1, LX/0dE7;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0dE7;->LIZIZ:Ljava/lang/String;

    iget v3, v1, LX/0dE7;->LIZJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v8}, LX/07MK;->LIZIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v4}, LX/07MK;->LIZLLL(Ljava/lang/String;)LX/02xh;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->INSTANCE:Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v4, v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->migratePackageContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2, v3}, LX/0qFr;->LIZIZ(Ljava/lang/String;Ljava/io/File;I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_d
    sget-object v0, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getStrategyInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMStrategyModel;->getPackageInfo()Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentMD5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/076c;->LIZ:LX/076c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/076c;->LIZJ:LX/076g;

    iget-boolean v0, v0, LX/076g;->LIZIZ:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/071Q;->LIZLLL(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    :goto_b
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->INSTANCE:Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;

    invoke-virtual {v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->deleteAllData()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v16, -0x2

    goto/16 :goto_0

    :cond_18
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_19
    sget-object v0, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v16, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->INSTANCE:Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;

    invoke-virtual {v0, v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/nativedb/TTMNativeDataManager;->insertSceneModelToDB(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;)I

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getSceneKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    move-object/from16 v9, p1

    if-eqz v9, :cond_1c

    invoke-virtual {v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getSceneKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v2

    :cond_1b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    const/16 v16, -0x3

    goto :goto_c

    :cond_1d
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06s8;

    sget-object v0, LX/06ri;->TTMStateSceneDataUpdateFinish:LX/06ri;

    invoke-interface {v1, v0}, LX/06s8;->LIZ(LX/06ri;)V

    goto :goto_d

    :cond_1e
    sput v3, LX/071Q;->LIZLLL:I

    sget-object v0, LX/07MK;->LIZ:LX/07MK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/07MK;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_24

    sget-object v0, LX/07MK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    array-length v4, v10

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_f
    if-ge v3, v4, :cond_22

    aget-object v12, v10, v3

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".content.tmp"

    invoke-static {v1, v0, v8}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez v13, :cond_20

    :goto_10
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v9, v9, 0x1

    add-long/2addr v5, v1

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_21
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_10

    :cond_22
    if-eqz v9, :cond_24

    :try_start_0
    sget-object v0, LX/076c;->LIZ:LX/076c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/076c;->LIZJ:LX/076g;

    iget-wide v3, v0, LX/076g;->LJ:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-gez v0, :cond_23

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_24

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_24

    :cond_23
    new-instance v3, LX/1Zvd;

    invoke-direct {v3}, LX/1Zvd;-><init>()V

    iput v9, v3, LX/1Zvd;->LIZ:I

    iput-wide v5, v3, LX/1Zvd;->LIZIZ:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/1Zvd;->LIZJ:J

    invoke-virtual {v3}, LX/1Zvd;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    :goto_11
    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->getPrefetchSceneKeys()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_25
    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_26
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :cond_27
    new-instance v1, LX/0dE4;

    invoke-direct {v1, v2, v7}, LX/0dE4;-><init>(Ljava/util/Set;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/064W;->LIZIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0dE4;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :goto_12
    :try_start_1
    const-string/jumbo v2, "success"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_28
    return v16

    :cond_29
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZLLL()V

    sget-boolean v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJ:Z

    if-eqz v0, :cond_3

    check-cast p1, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;

    const/4 v0, 0x1

    sput v0, LX/071Q;->LIZLLL:I

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06s8;

    sget-object v0, LX/06ri;->TTMStateSceneDataUpdateStart:LX/06ri;

    invoke-interface {v1, v0}, LX/06s8;->LIZ(LX/06ri;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getSceneKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/071Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMSceneModel;->getSceneKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    return v1
.end method
