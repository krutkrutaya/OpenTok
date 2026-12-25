.class public final LX/1ZH4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:J

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1ZH5;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Landroid/os/HandlerThread;

.field public static LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2710

    sput-wide v0, LX/1ZH4;->LIZIZ:J

    const-string v1, "MainActivity_com.ss.android.ugc.aweme.main.MainRootFragment"

    const-string v0, "MainActivity_MainRootFragment"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZH4;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1ZH4;->LJIIJ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(LX/04Oa;)Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/services/ICreativeSAAService;->isCreativePage(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v1, p0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/038C;

    if-eqz v0, :cond_2

    check-cast v1, LX/038C;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/05Xy;

    if-eqz v0, :cond_1

    check-cast p0, LX/05Xy;

    iget-object v0, p0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    sget-boolean v1, LX/1ZH4;->LIZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/04d6;

    const-string v3, ""

    if-eqz v0, :cond_0

    check-cast p0, LX/04d6;

    iget-object v1, p0, LX/04d6;->LIZLLL:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-boolean v0, LX/1ZH4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method public static LIZJ(Lcom/bytedance/scene/Scene;)Ljava/lang/String;
    .locals 2

    sget-boolean v1, LX/1ZH4;->LIZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1ZH4;->LJI:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1ZH4;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v4, LX/1ZH5;

    invoke-direct {v4, p0}, LX/1ZH5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1TUo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "art.gc.blocking-gc-time"

    const-string v2, "art.gc.blocking-gc-count"

    const-string v8, "art.gc.bytes-allocated"

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LIZIZ:J

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LIZLLL:J

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object v7

    invoke-static {v8, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJ:J

    iget-wide v0, v4, LX/1ZH5;->LIZLLL:J

    iput-wide v0, v4, LX/1ZH5;->LIZJ:J

    invoke-static {v2, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJFF:J

    invoke-static {v3, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJI:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJII:J

    iput-wide v0, v4, LX/1ZH5;->LJIIIIZZ:J

    invoke-static {}, LX/04bU;->LJII()[J

    move-result-object v2

    aget-wide v0, v2, v11

    iput-wide v0, v4, LX/1ZH5;->LJIIL:J

    aget-wide v0, v2, v5

    iput-wide v0, v4, LX/1ZH5;->LJIILIIL:J

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v2

    aget-wide v0, v2, v11

    iput-wide v0, v4, LX/1ZH5;->LJIILJJIL:J

    aget-wide v0, v2, v5

    iput-wide v0, v4, LX/1ZH5;->LJIILL:J

    sget-boolean v0, LX/1ZH4;->LIZLLL:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/1ZH4;->LIZJ:Z

    if-nez v0, :cond_4

    sget-boolean v0, LX/1ZH4;->LJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0YdD;

    invoke-direct {v2, v5, v0, v1}, LX/0YdD;-><init>(ZJ)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    new-instance v2, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, p0, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(LX/1ZH5;Ljava/lang/String;I)V

    iput-object v2, v4, LX/1ZH5;->LJIJ:Ljava/lang/Runnable;

    sget-object v0, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    sget-wide v0, LX/1ZH4;->LIZIZ:J

    invoke-static {v0, v1, v6, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    sget-object v2, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(LX/1ZH5;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LIZIZ:J

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LIZLLL:J

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object v7

    invoke-static {v8, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJ:J

    iget-wide v0, v4, LX/1ZH5;->LIZLLL:J

    iput-wide v0, v4, LX/1ZH5;->LIZJ:J

    invoke-static {v2, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJFF:J

    invoke-static {v3, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJI:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJII:J

    iput-wide v0, v4, LX/1ZH5;->LJIIIIZZ:J

    invoke-static {}, LX/04bU;->LJII()[J

    move-result-object v2

    aget-wide v0, v2, v11

    iput-wide v0, v4, LX/1ZH5;->LJIIL:J

    aget-wide v0, v2, v5

    iput-wide v0, v4, LX/1ZH5;->LJIILIIL:J

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v2

    aget-wide v0, v2, v11

    iput-wide v0, v4, LX/1ZH5;->LJIILJJIL:J

    aget-wide v0, v2, v5

    iput-wide v0, v4, LX/1ZH5;->LJIILL:J

    sget-boolean v0, LX/1ZH4;->LIZLLL:Z

    if-nez v0, :cond_7

    sget-boolean v0, LX/1ZH4;->LIZJ:Z

    if-nez v0, :cond_7

    sget-boolean v0, LX/1ZH4;->LJ:Z

    if-nez v0, :cond_7

    sget-object v0, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_8

    move-object v2, v6

    :cond_8
    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, p0, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(LX/1ZH5;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 39

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZH5;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/1TUo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v11, "art.gc.blocking-gc-time"

    const-string v10, "art.gc.blocking-gc-count"

    const-string v3, "art.gc.bytes-allocated"

    const/4 v4, 0x0

    const/16 v6, 0x3e8

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v0, LX/1ZH5;->LJIJ:Ljava/lang/Runnable;

    if-eqz v2, :cond_3

    sget-object v1, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v4, v0, LX/1ZH5;->LJIJ:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v20

    iget-wide v1, v0, LX/1ZH5;->LIZIZ:J

    sub-long v20, v20, v1

    sget-wide v4, LX/1ZH4;->LIZIZ:J

    cmp-long v1, v20, v4

    if-gez v1, :cond_4

    return-void

    :cond_4
    int-to-long v1, v6

    div-long v20, v20, v1

    invoke-static {}, LX/04bU;->LJII()[J

    move-result-object v15

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v14

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object v7

    new-instance v12, LX/1ZH6;

    iget-object v13, v0, LX/1ZH5;->LIZ:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v22

    iget-wide v3, v0, LX/1ZH5;->LJ:J

    sub-long v22, v22, v3

    div-long v22, v22, v20

    iget-wide v5, v0, LX/1ZH5;->LIZLLL:J

    sub-long v3, v1, v5

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v24

    iget-wide v3, v0, LX/1ZH5;->LIZJ:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v25

    invoke-static {v10, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v26

    iget-wide v1, v0, LX/1ZH5;->LJFF:J

    sub-long v26, v26, v1

    div-long v26, v26, v20

    invoke-static {v11, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v28

    iget-wide v1, v0, LX/1ZH5;->LJI:J

    sub-long v28, v28, v1

    div-long v28, v28, v20

    iget-wide v3, v0, LX/1ZH5;->LJII:J

    sub-long v1, v8, v3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v30

    iget-wide v1, v0, LX/1ZH5;->LJIIIIZZ:J

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, LX/09Lr;->LIZ(JZ)I

    move-result v31

    const/4 v4, 0x0

    aget-wide v32, v15, v4

    iget-wide v1, v0, LX/1ZH5;->LJIIL:J

    sub-long v32, v32, v1

    div-long v32, v32, v20

    aget-wide v34, v15, v3

    iget-wide v1, v0, LX/1ZH5;->LJIILIIL:J

    sub-long v34, v34, v1

    div-long v34, v34, v20

    aget-wide v36, v14, v4

    iget-wide v1, v0, LX/1ZH5;->LJIILJJIL:J

    sub-long v36, v36, v1

    div-long v36, v36, v20

    aget-wide v38, v14, v3

    iget-wide v1, v0, LX/1ZH5;->LJIILL:J

    sub-long v38, v38, v1

    div-long v38, v38, v20

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v39}, LX/1ZH6;-><init>(Ljava/lang/String;JJIIJJIIJJJJ)V

    sget-object v3, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v12, v1}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0YdD;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v4}, LX/0YdD;-><init>(ZJ)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v2, v0, LX/1ZH5;->LJIJ:Ljava/lang/Runnable;

    if-eqz v2, :cond_8

    sget-object v1, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    iput-object v4, v0, LX/1ZH5;->LJIJ:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    iget-wide v1, v0, LX/1ZH5;->LIZIZ:J

    sub-long v16, v16, v1

    sget-wide v4, LX/1ZH4;->LIZIZ:J

    cmp-long v1, v16, v4

    if-gez v1, :cond_9

    return-void

    :cond_9
    int-to-long v1, v6

    div-long v16, v16, v1

    invoke-static {}, LX/04bU;->LJII()[J

    move-result-object v13

    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v12

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    move-result-object v7

    new-instance v14, LX/1ZH6;

    iget-object v15, v0, LX/1ZH5;->LIZ:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v18

    iget-wide v3, v0, LX/1ZH5;->LJ:J

    sub-long v18, v18, v3

    div-long v18, v18, v16

    iget-wide v5, v0, LX/1ZH5;->LIZLLL:J

    sub-long v3, v1, v5

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v20

    iget-wide v3, v0, LX/1ZH5;->LIZJ:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v21

    invoke-static {v10, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v22

    iget-wide v1, v0, LX/1ZH5;->LJFF:J

    sub-long v22, v22, v1

    div-long v22, v22, v16

    invoke-static {v11, v7}, LX/0psj;->LIZ(Ljava/lang/String;Ljava/util/Map;)J

    move-result-wide v24

    iget-wide v1, v0, LX/1ZH5;->LJI:J

    sub-long v24, v24, v1

    div-long v24, v24, v16

    iget-wide v3, v0, LX/1ZH5;->LJII:J

    sub-long v1, v8, v3

    invoke-static {v1, v2, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v26

    iget-wide v1, v0, LX/1ZH5;->LJIIIIZZ:J

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v27

    const/4 v3, 0x0

    aget-wide v28, v13, v3

    iget-wide v1, v0, LX/1ZH5;->LJIIL:J

    sub-long v28, v28, v1

    div-long v28, v28, v16

    aget-wide v30, v13, v5

    iget-wide v1, v0, LX/1ZH5;->LJIILIIL:J

    sub-long v30, v30, v1

    div-long v30, v30, v16

    aget-wide v32, v12, v3

    iget-wide v1, v0, LX/1ZH5;->LJIILJJIL:J

    sub-long v32, v32, v1

    div-long v32, v32, v16

    aget-wide v34, v12, v5

    iget-wide v1, v0, LX/1ZH5;->LJIILL:J

    sub-long v34, v34, v1

    div-long v34, v34, v16

    invoke-direct/range {v14 .. v35}, LX/1ZH6;-><init>(Ljava/lang/String;JJIIJJIIJJJJ)V

    sget-object v3, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v3, :cond_a

    const/4 v3, 0x0

    :cond_a
    new-instance v2, LY/ARunnableS72S0200000_43_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v14, v1}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
