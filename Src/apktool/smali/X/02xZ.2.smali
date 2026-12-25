.class public final LX/02xZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:I

.field public static LIZJ:Ljava/lang/Boolean;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJ:Z

.field public static volatile LJFF:Z

.field public static volatile LJI:I

.field public static final LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/Thread;

.field public static LJIIIZ:LX/03DE;

.field public static LJIIJ:Ljava/lang/Integer;

.field public static final LJIIJJI:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/02xZ;->LIZ:Ljava/util/Map;

    const/4 v0, 0x4

    sput v0, LX/02xZ;->LIZIZ:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/02xZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, LX/02xZ;->LJ:Z

    sput-boolean v1, LX/02xZ;->LJFF:Z

    const/16 v0, 0xc

    sput v0, LX/02xZ;->LJI:I

    const-string v0, "samsung_kill_self_interval"

    sput-object v0, LX/02xZ;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/02xZ;->LJIIJ:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02xZ;->LJIIJJI:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039Z;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039E;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/039E;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/02xZ;->LJIIIIZZ:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    sput-object v0, LX/02xZ;->LJIIIIZZ:Ljava/lang/Thread;

    :cond_0
    sget-object v0, LX/02xZ;->LJIIIZ:LX/03DE;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "feed_total"

    invoke-static {v1, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    sput-object v0, LX/02xZ;->LJIIIZ:LX/03DE;

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v0, LX/02xZ;->LJIIIIZZ:Ljava/lang/Thread;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/02xZ;->LJIIIZ:LX/03DE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03DE;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/02xZ;->LJIIIZ:LX/03DE;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "feed_total"

    invoke-static {v1, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    sput-object v0, LX/02xZ;->LJIIIZ:LX/03DE;

    :cond_0
    sget-object v2, LX/02xZ;->LJIIIZ:LX/03DE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cold_boot_application_attach_duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03DE;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJ()Z
    .locals 2

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    invoke-static {v1}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/039E;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJII(Landroid/content/pm/ApplicationInfo;)V
    .locals 3

    sget-object v2, LX/02xZ;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02xZ;->LJIIJ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, LX/02xb;->LIZIZ()Z

    new-instance v1, LX/02xe;

    invoke-direct {v1, p0}, LX/02xe;-><init>(Landroid/content/pm/ApplicationInfo;)V

    invoke-static {}, LX/02xf;->LIZLLL()Z

    move-result v0

    invoke-static {v1, v0}, LX/02xg;->LIZIZ(Landroid/content/Context;Z)V

    invoke-static {}, LX/02xg;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/02xZ;->LJIIJ:Ljava/lang/Integer;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V
    .locals 10

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "postCallbackDelayed"

    const/4 v6, 0x4

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v0, v1, v9

    const-class v0, Ljava/lang/Runnable;

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x2

    aput-object v0, v1, v7

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x3

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1}, LX/05Rg;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :goto_0
    sget v0, LX/02xZ;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRMHNu87SOAuIEQgb64b87BKqwe2aw6b9w0JotwYPLKOpa38dVli2iwyjDAT29kJJnOxSd8WW3Y3bDsXHl3ZgxnEorNL88a8w="

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    new-instance v0, LX/05Sh;

    invoke-direct {v0}, LX/05Sh;-><init>()V

    aput-object v0, v1, v8

    aput-object v2, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget v0, LX/02xZ;->LIZIZ:I

    sub-int/2addr v0, v8

    sput v0, LX/02xZ;->LIZIZ:I

    goto :goto_0

    :cond_0
    :goto_1
    sget v0, LX/02xZ;->LIZIZ:I

    if-eqz v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    aput-object p1, v1, v8

    aput-object v2, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LJIIIZ()V
    .locals 5

    invoke-static {}, LX/06Wh;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03IJ;->LIZ()LX/03IJ;

    move-result-object v4

    sget v3, LX/03Sb;->LJII:I

    iget-object v0, v4, LX/03IJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/03IJ;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/03IJ;->LIZ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/03IJ;->LIZ:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    invoke-static {v3}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindLittleCore(I)V

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LJIIJ(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/039E;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1, p2, v0}, LX/039Z;->LJFF(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039E;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/039E;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/02xZ;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILIIL()Z
    .locals 2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "qtp"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJIILJJIL()V
    .locals 10

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v1, :cond_4

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v8

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRJ2hAXeKf1oz9QljsTxPvUK9vRDmw/LRahfv/eHdoHqFS3XtkVvY5GDvrZs05aTr6"

    if-eqz v8, :cond_3

    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v7, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03Ir;->LJII(Landroid/app/ActivityManager;ILX/03Iq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningServiceInfo;

    iget v1, v5, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/ContextWrapper;->stopService(Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_1
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :cond_4
    return-void
.end method

.method public static LJIILL(JLjava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LX/039Z;->LJ(JLjava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LX/039E;->LJII(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, LX/039E;->LJFF(JLjava/lang/String;)V

    return-void
.end method

.method public static LJIILLIIL(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;LX/06GO;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/06GO<",
            "Ljava/lang/Object;",
            ">;JJ)V"
        }
    .end annotation

    move-object v3, p0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    array-length v0, v2

    sub-int/2addr v0, v1

    aget-object v3, v2, v0

    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    aget-object v2, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    iget-object v4, p1, LX/06GO;->LIZLLL:LX/05WM;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p2

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    sget-wide v0, LX/02xO;->LJII:J

    sub-long/2addr p4, v0

    invoke-virtual/range {v2 .. v10}, LX/039E;->LJIIZILJ(Ljava/lang/String;LX/05WM;JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIJ()V
    .locals 6

    :try_start_0
    sget-object v5, LX/06VK;->LIZLLL:Ljava/util/concurrent/atomic/AtomicLong;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/06VK;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    iget-boolean v0, v1, LX/03E6;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "try_play"

    invoke-virtual {v1, v0}, LX/03E7;->LIZIZ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LJIJI(LX/085a;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "notifyFullColdBootEnd"

    invoke-virtual {v1, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03Ed;->FYP:LX/03Ed;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v1, LX/03E6;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "setup_landing_event_type"

    invoke-virtual {v1, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "landing_event_type"

    invoke-virtual {v1, v0, p1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    sget-object v3, LX/03E4;->LIZ:LX/03E6;

    iget-boolean v0, v3, LX/03E6;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03E6;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/03E6;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "setup_fyp_type"

    invoke-virtual {v3, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/03E6;->LIZIZ:LX/03E7;

    const-string v1, "fyp_type"

    iget-object v0, p0, LX/085a;->LL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/03E6;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public static LJIJJ(LX/03Ed;)V
    .locals 3

    :try_start_0
    sget-object v2, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "notifyFullColdBootEnd"

    invoke-virtual {v2, v0}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03IK;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/03ID;

    invoke-direct {v0}, LX/03ID;-><init>()V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/03IN;

    invoke-direct {v0}, LX/03IN;-><init>()V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget-object v0, LX/03Ed;->Live:LX/03Ed;

    invoke-virtual {v2, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v2}, LX/03E6;->LIZ()V

    return-void

    :pswitch_3
    sget-object v0, LX/03Ed;->Mall:LX/03Ed;

    invoke-virtual {v2, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v2}, LX/03E6;->LIZ()V

    return-void

    :pswitch_4
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/03IG;

    invoke-direct {v0}, LX/03IG;-><init>()V

    invoke-static {v1, v0}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    sget-object v0, LX/03Ed;->ChatRoom:LX/03Ed;

    invoke-virtual {v2, v0}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v2}, LX/03E6;->LIZ()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIJJLI(J)V
    .locals 4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "feed_total"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIL(Landroid/app/Application;Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, LX/02xZ;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, LX/02xZ;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuA/z3N4wkEe68wdH2+WBHRI3RK03ldJljM+WffZcS4mZ7U2gn+B9toSSMMDl+G5rDk316h+9tWdCZHNYF2Ty5Bt9Ss5sS4ldmsZMTughS5"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJFF(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RecentTaskInfo;

    iget-object v3, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "android.intent.category.LAUNCHER"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz p0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/02xZ;->LIZJ:Ljava/lang/Boolean;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
