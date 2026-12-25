.class public final LX/0Lr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IPreloadVESo;


# static fields
.field public static final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Lr9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

.field public volatile LIZIZ:J

.field public final LIZJ:LX/06mf;

.field public volatile LIZLLL:Z

.field public final LJ:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LrB;

    invoke-direct {v0}, LX/0LrB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lr9;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;->UNLOAD:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    iput-object v0, p0, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Lr9;->LIZIZ:J

    new-instance v0, LX/06mf;

    invoke-direct {v0}, LX/06mf;-><init>()V

    iput-object v0, p0, LX/0Lr9;->LIZJ:LX/06mf;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0Lr9;->LJ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final getPreLoadVESoCostTime()J
    .locals 2

    iget-wide v0, p0, LX/0Lr9;->LIZIZ:J

    return-wide v0
.end method

.method public final getPreLoadVESoStatus()Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;
    .locals 1

    iget-object v0, p0, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    return-object v0
.end method

.method public final makeSureVESoLoaded()V
    .locals 6

    iget-boolean v0, p0, LX/0Lr9;->LIZLLL:Z

    const-string v5, "PreloadVESo"

    if-nez v0, :cond_0

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "not preload, start load now"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Lr9;->preLoadVESo()V

    :cond_0
    iget-object v0, p0, LX/0Lr9;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "still load, wait"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Lr9;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method

.method public final preLoadVESo()V
    .locals 5

    invoke-static {}, LX/0LrD;->LIZ()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Lr9;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, p0, LX/0Lr9;->LIZLLL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "PreloadVESo"

    const-string v0, "preload so start"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LrW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->isConfigCenterInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0LxW;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0LxW;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJ()LX/0LxX;

    move-result-object v0

    invoke-interface {v0}, LX/0LxX;->LIZJ()V

    sget-object v3, LX/0LxZ;->LIZ:LX/0LxZ;

    const-string v2, "load_so_start"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0LxZ;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0Lr9;->LIZJ:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZLLL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;->LOADING:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    iput-object v0, p0, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "open_camera_frame_optimize_pre_load_so"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {v4}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->enableLoadOptLibrary(Z)V

    sget-object v1, LX/0LQF;->LJ:LX/0LQG;

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0LQG;->LIZ(Landroid/app/Application;)LX/0LQF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQF;->LIZ()V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadBase()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, LX/0Lr9;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;->LOADED:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    iput-object v0, p0, LX/0Lr9;->LIZ:Lcom/ss/android/ugc/aweme/services/PreloadVESoStatus;

    iget-object v0, p0, LX/0Lr9;->LIZJ:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LJ()V

    iget-object v1, p0, LX/0Lr9;->LIZJ:LX/06mf;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/06mf;->LIZIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Lr9;->LIZIZ:J

    iget-object v0, p0, LX/0Lr9;->LIZJ:LX/06mf;

    invoke-virtual {v0}, LX/06mf;->LIZJ()V

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v1, "PreloadVESo"

    const-string v0, "preload so end"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
