.class public final LX/01ht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;


# instance fields
.field public final LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

.field public volatile LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/00mu;

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:LX/00nQ;

.field public LJI:LX/002m;

.field public LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

.field public final LJIIIIZZ:LX/01LJ;

.field public LJIIIZ:LX/01IN;

.field public LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

.field public final LJIIJJI:LX/00dE;

.field public volatile LJIIL:J

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/Object;

.field public volatile LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

.field public volatile LJIILLIIL:Z

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;",
            "Landroid/os/Handler;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "c++_shared"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/InitParams;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    new-instance v3, LX/01LJ;

    new-instance v2, LX/02wH;

    sget-object v1, LX/01L2;->LIZ:LX/01L2;

    invoke-direct {v2, v1}, LX/02wH;-><init>(LX/01L2;)V

    new-instance v0, LX/02wI;

    invoke-direct {v0, v1}, LX/02wI;-><init>(LX/01L2;)V

    invoke-direct {v3, v2, v0}, LX/01LJ;-><init>(LX/02wH;LX/02wI;)V

    iput-object v3, p0, LX/01ht;->LJIIIIZZ:LX/01LJ;

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    move v2, v1

    move v5, v4

    move v6, v1

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;-><init>(ZZFIZZIZZZLjava/lang/Boolean;)V

    iput-object v0, p0, LX/01ht;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    new-instance v0, LX/00dE;

    invoke-direct {v0}, LX/00dE;-><init>()V

    iput-object v0, p0, LX/01ht;->LJIIJJI:LX/00dE;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01ht;->LJIILJJIL:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MiniGameRuntime@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01ht;->LJIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/01ht;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-boolean v2, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->minigameRuntimeLogEnable:Z

    sput-boolean v2, LX/00nN;->LIZIZ:Z

    if-nez v2, :cond_0

    sget-object v1, LX/00mo;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/00mo;->LIZIZ:Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-nez v2, :cond_2

    iget-object v0, v0, LX/025Z;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(JLX/028m;)V
    .locals 5

    iget-boolean v0, p0, LX/01ht;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/01ht;->LJIIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    new-instance v4, LX/0261;

    invoke-direct {v4, p0, p1, p2, p3}, LX/0261;-><init>(LX/01ht;JLX/028m;)V

    iget-object v3, v0, LX/002m;->LJ:LX/022c;

    iget-wide v1, v3, LX/022c;->LJJ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, LX/0261;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/022c;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022R;

    invoke-direct {v0, v3, p1, p2, v4}, LX/022R;-><init>(LX/022c;JLX/0261;)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, LX/028m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, LX/028m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const-string v1, "MiniGameRuntime"

    if-nez v0, :cond_1

    const-string v0, "config evn failure , clientAdapter is null"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01ht;->LJIIIZ:LX/01IN;

    if-nez v0, :cond_2

    const-string v0, "config evn failure , currentView is null"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/01ht;->LJIIIZ:LX/01IN;

    if-nez v2, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    new-instance v1, LX/00mu;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/00mu;-><init>(Landroid/app/Application;Ljava/lang/ref/WeakReference;LX/01IN;)V

    iput-object v1, p0, LX/01ht;->LIZLLL:LX/00mu;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAppName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00mu;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00mu;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMSdkVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00mu;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMIsDebugLocateJSMode()Z

    move-result v0

    iput-boolean v0, v1, LX/00mu;->LJI:Z

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMJsThreadPriority()I

    move-result v0

    iput v0, v1, LX/00mu;->LJII:I

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMJSEngineType()Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    move-result-object v0

    iput-object v0, v1, LX/00mu;->LJIIIIZZ:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMCodeCachePath$minigameruntime_mtRelease()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/00mu;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/01ht;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iput-object v0, v1, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    invoke-interface {v2, v0}, LX/01IN;->LJ(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    :cond_4
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z
    .locals 5

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    const-string v3, "executeJSScriptChecked completion"

    const-string v2, "MiniGameRuntime"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MiniGameRuntime is not ready"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    :cond_1
    instance-of v0, v1, LX/025Z;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-nez p2, :cond_2

    const-string p2, "testGame.js"

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, LX/025Z;->LJLI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01L7;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "JavaScript platform is not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v3, v0}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final declared-synchronized LJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/01ht;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "Libraries have already been loaded."

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "MiniGameRuntime"

    const-string v0, "loadKryptonSo start"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00mY;->LJFF()Z

    move-result v2

    iget-object v1, p0, LX/01ht;->LJIIIZ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    if-eqz v0, :cond_1

    check-cast v1, LX/01kt;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v0, "required Krypton libraries (lynx,krypton,kryptonaudio)"

    invoke-static {v0, v2}, LX/00mc;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMJSEngineType()Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    move-result-object v0

    sget-object v2, Lcom/bytedance/amg/minigameruntime/api/JsEngineType;->QUICKJS:Lcom/bytedance/amg/minigameruntime/api/JsEngineType;

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/00mY;->LJII()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MiniGameRuntime"

    const-string v0, "V8 so load failed, fallback JS engine to QuickJS"

    invoke-static {v1, v0}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0, v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->setMJSEngineType(Lcom/bytedance/amg/minigameruntime/api/JsEngineType;)V

    :cond_3
    iget-object v0, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->isRemoteDebugMode()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {}, LX/00mY;->LJI()V

    :cond_4
    iput-boolean v3, p0, LX/01ht;->LIZJ:Z

    const-string v1, "MiniGameRuntime"

    const-string v0, "After load all libraries. Success is not guaranteed."

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(JLjava/lang/String;Ljava/util/Map;LX/028s;LX/02wG;LX/028t;)V
    .locals 13

    iget-wide v1, p0, LX/01ht;->LJIIL:J

    cmp-long v0, v1, p1

    const/4 v2, 0x0

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    if-eqz v0, :cond_0

    invoke-virtual {v12, v2}, LX/02wG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/028t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/002m;->LJ:LX/022c;

    iget-wide v0, v3, LX/022c;->LJJ:J

    cmp-long v4, v0, p1

    if-eqz v4, :cond_1

    invoke-virtual {v12, v2}, LX/02wG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/028t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v4, v3, LX/022c;->LJFF:LX/00NR;

    if-nez v4, :cond_2

    invoke-virtual {v12, v2}, LX/02wG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/028t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v3, LX/022c;->LIZ:LX/00nQ;

    iget-object v10, v0, LX/00nQ;->LIZIZ:LX/02Dd;

    iget-object v0, v0, LX/00nQ;->LIZ:LX/00mu;

    iget-object v0, v0, LX/00mu;->LJIIJJI:LX/00my;

    iget-object v0, v0, LX/00my;->LIZ:Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;

    iget-object v7, v0, Lcom/bytedance/amg/minigameruntime/api/GameDirectoryConfig;->path:Ljava/lang/String;

    new-instance v9, LX/022d;

    move-object/from16 v0, p5

    invoke-direct {v9, v3, p1, p2, v0}, LX/022d;-><init>(LX/022c;JLX/028s;)V

    move-object/from16 v6, p3

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/08OQ;->LJIJJLI(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/00NR;->LJI:Ljava/io/File;

    :goto_0
    iget-object v0, v4, LX/00NR;->LJIILIIL:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LX/00NN;

    invoke-direct/range {v3 .. v12}, LX/00NN;-><init>(LX/00NR;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/022d;LX/02Dd;LX/028t;LX/02wG;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const-string v1, "BootAssetPreloadCache"

    const-string v0, "boot asset preload skipped: reason=noGameConfig"

    invoke-static {v1, v0}, LX/01lj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, LX/02wG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/028t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-virtual {v12, v2}, LX/02wG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0}, LX/028t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;JLX/028l;LX/028v;)V
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_5

    iget-boolean v2, p0, LX/01ht;->LIZIZ:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, LX/01ht;->LJIILIIL:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, LX/01ht;->LJIIL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    iput-wide p2, p0, LX/01ht;->LJIIL:J

    :try_start_0
    invoke-virtual {p0}, LX/01ht;->LIZ()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v2

    invoke-static {v3, v2}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    invoke-virtual {p0}, LX/01ht;->LJ()V

    invoke-virtual {p0}, LX/01ht;->LIZJ()V

    iget-object v2, p0, LX/01ht;->LIZLLL:LX/00mu;

    if-nez v2, :cond_0

    iput-wide v0, p0, LX/01ht;->LJIIL:J

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v2, "Error Config"

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v4, v3}, LX/028v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v5, LX/00nQ;

    invoke-direct {v5, v2}, LX/00nQ;-><init>(LX/00mu;)V

    iput-object v5, p0, LX/01ht;->LJFF:LX/00nQ;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/01ht;->LJIILLIIL:Z

    iget-object v2, v5, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    invoke-interface {v2}, LX/00nO;->onStart()V

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/00nQ;->LJFF:LX/01x5;

    sget-object v3, LX/00mh;->FirstOnScreenCanvasFrame:LX/00mh;

    new-instance v2, LX/025z;

    invoke-direct {v2, p0, p2, p3, p4}, LX/025z;-><init>(LX/01ht;JLX/028l;)V

    invoke-virtual {v4, v3, v2}, LX/01x5;->LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;

    new-instance v4, LX/002m;

    iget-object v2, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAudioFrameExportEnabled$minigameruntime_mtRelease()Z

    move-result v6

    iget-object v2, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMReplaceAudioPlayback$minigameruntime_mtRelease()Z

    move-result v7

    iget-object v2, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAudioFrameReceiver$minigameruntime_mtRelease()LX/038a;

    move-result-object v8

    iget-object v2, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMBootAssetPreloadCache$minigameruntime_mtRelease()LX/00NR;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/002m;-><init>(LX/00nQ;ZZLX/038a;LX/00NR;)V

    iput-object v4, p0, LX/01ht;->LJI:LX/002m;

    new-instance v2, LX/0260;

    invoke-direct {v2, p0, p2, p3, p5}, LX/0260;-><init>(LX/01ht;JLX/028v;)V

    invoke-virtual {v4, p2, p3, v2}, LX/002m;->LIZ(JLX/0260;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-wide v2, p0, LX/01ht;->LJIIL:J

    cmp-long v5, v2, p2

    if-nez v5, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01ht;->LJIILIIL:Z

    iput-wide v0, p0, LX/01ht;->LJIIL:J

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    move-object v0, v4

    :goto_1
    invoke-virtual {p5, v1, v0}, LX/028v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v4, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_2
    invoke-virtual {p5, v1, v0}, LX/028v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Runtime cannot enter prepare"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v2, v1}, LX/028v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_0

    sget-boolean v1, LX/00nN;->LIZIZ:Z

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iput-boolean v1, v0, LX/022c;->LJIIJJI:Z

    :cond_0
    return-void
.end method

.method public final addDownStreamSurface(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;I)J
    .locals 9

    const/4 v8, 0x0

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LX/01ht;->addDownStreamSurface(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final addDownStreamSurface(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J
    .locals 9

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "addDownStreamSurface failed: runtime is not ready"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v2

    :cond_0
    const-string v1, "miniGame"

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    move-object/from16 v8, p8

    move/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    invoke-virtual/range {v0 .. v8}, LX/022c;->LIZ(Ljava/lang/String;Landroid/view/Surface;IILX/130C;Landroid/graphics/RectF;ILjava/lang/Integer;)J

    move-result-wide v2

    :cond_1
    return-wide v2
.end method

.method public final emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final executeJSScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "executeJSScript failure, please wait launch success"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v1, :cond_5

    if-nez p2, :cond_1

    const-string p2, "testGame.js"

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/025Z;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, LX/025Z;->LJIIL:LX/01SZ;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/025Z;->LJFF:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    return-void
.end method

.method public final getAndResetPerformanceStatistics()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iget-object v0, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getRemoteKryptonJS()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iget-object v0, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lynx/canvas/KryptonApp;->LJIILJJIL:LX/1Voa;

    if-nez v0, :cond_1

    const-string v1, "KryptonApp"

    const-string v0, "getRemoteHookJS failed: remote delegate is null"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {v0}, LX/1Voa;->getRemoteHookJS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
.end method

.method public final onExit(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iget-object v0, p0, LX/01ht;->LJIIIIZZ:LX/01LJ;

    invoke-virtual {v0}, LX/01LJ;->LIZ()V

    iput-object v5, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01ht;->LJIIL:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/01ht;->LJIILIIL:Z

    iget-object v3, p0, LX/01ht;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/01ht;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/01ht;->LJIILLIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v5}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    if-eqz p1, :cond_2

    new-instance v1, LX/00dC;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1}, LX/00dC;-><init>(ZLcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$ExitResultListener;)V

    if-eqz v4, :cond_1

    invoke-static {v4, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/00dC;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v3

    return-void

    :cond_3
    if-eqz p1, :cond_4

    :try_start_1
    iget-object v1, p0, LX/01ht;->LJIJ:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/01ht;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_5
    :try_start_2
    iput-boolean v2, p0, LX/01ht;->LIZIZ:Z

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/02yw;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MiniGameRuntime-Exit"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iput-object v2, p0, LX/01ht;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAThread;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onLaunch(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;)V
    .locals 11

    invoke-virtual {p0}, LX/01ht;->LIZ()V

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    iget-object v1, p0, LX/01ht;->LIZLLL:LX/00mu;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, p1}, LX/01IN;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    :cond_0
    invoke-virtual {p0}, LX/01ht;->LJII()V

    invoke-interface {p2}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onSuccess()V

    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x0

    :try_start_0
    iput-object p2, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    invoke-virtual {p0}, LX/01ht;->LJ()V

    invoke-virtual {p0}, LX/01ht;->LIZJ()V

    iget-object v1, p0, LX/01ht;->LIZLLL:LX/00mu;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    iget-object v3, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Error Config"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/00nQ;

    invoke-direct {v0, v1}, LX/00nQ;-><init>(LX/00mu;)V

    iput-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    iget-object v6, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v6, :cond_9

    iget-object v3, p0, LX/01ht;->LJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    iget-object v1, v6, LX/00nQ;->LIZJ:LX/025Z;

    instance-of v0, v1, LX/025Z;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iput-object v3, v1, LX/025Z;->LJIIJ:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v6, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    invoke-interface {v0}, LX/00nO;->onStart()V

    goto :goto_0

    :cond_5
    new-instance v5, LX/002m;

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAudioFrameExportEnabled$minigameruntime_mtRelease()Z

    move-result v7

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMReplaceAudioPlayback$minigameruntime_mtRelease()Z

    move-result v8

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMAudioFrameReceiver$minigameruntime_mtRelease()LX/038a;

    move-result-object v9

    iget-object v0, p0, LX/01ht;->LIZ:Lcom/bytedance/amg/minigameruntime/api/InitParams;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/InitParams;->getMBootAssetPreloadCache$minigameruntime_mtRelease()LX/00NR;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, LX/002m;-><init>(LX/00nQ;ZZLX/038a;LX/00NR;)V

    iput-object v5, p0, LX/01ht;->LJI:LX/002m;

    iget-object v5, v6, LX/00nQ;->LJFF:LX/01x5;

    sget-object v3, LX/00mh;->FirstOnScreenCanvasFrame:LX/00mh;

    new-instance v1, LX/02yr;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/01x5;->LJJLL(LX/00mh;Lkotlin/jvm/functions/Function1;)LX/00ml;

    iget-object v1, p0, LX/01ht;->LJIIIZ:LX/01IN;

    instance-of v0, v1, LX/01kt;

    if-eqz v0, :cond_6

    check-cast v1, LX/01kt;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/01kt;->LJJIIJ()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v5, p0, LX/01ht;->LJIIIIZZ:LX/01LJ;

    new-instance v3, LX/025y;

    invoke-direct {v3, p0}, LX/025y;-><init>(LX/01ht;)V

    new-instance v1, LX/02yu;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, LX/02yu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/01LJ;->LIZJ(LX/025y;LX/02yu;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/002m;->LIZIZ()V

    iget-object v0, v0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002x;

    invoke-interface {v0}, LX/002x;->onStart()V

    goto :goto_2

    :cond_8
    iput-boolean v3, p0, LX/01ht;->LIZIZ:Z

    :cond_9
    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/01ht;->LJII()V

    iget-object v0, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onSuccess()V

    return-void

    :cond_a
    iget-object v0, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    iget-object v3, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eqz v3, :cond_d

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Launch Fail, service is nil or module is nill"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "MiniGameRuntime"

    const-string v0, "MiniGameRuntime onLaunch"

    invoke-static {v1, v0, v3}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    iput-boolean v4, p0, LX/01ht;->LIZIZ:Z

    iget-object v2, p0, LX/01ht;->LJII:Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;

    if-eqz v2, :cond_d

    instance-of v0, v3, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    move-object v1, v3

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_c

    :cond_b
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Runtime launch failed"

    invoke-direct {v1, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-interface {v2, v1}, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI$LaunchResultListener;->onFailed(Ljava/lang/Exception;)V

    :cond_d
    return-void
.end method

.method public final onPause(Lorg/json/JSONObject;)V
    .locals 2

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "onHide"

    invoke-virtual {v1, v0, p1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    invoke-interface {v0}, LX/00nO;->onPause()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002x;

    invoke-interface {v0}, LX/002x;->onPause()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onResume(Lorg/json/JSONObject;)V
    .locals 2

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v0, "onShow"

    invoke-virtual {v1, v0, p1}, LX/025Z;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00nQ;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    invoke-interface {v0}, LX/00nO;->onResume()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/002m;->LIZJ:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002x;

    invoke-interface {v0}, LX/002x;->onResume()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final postJSAPIResponse(Ljava/lang/Number;Lorg/json/JSONObject;)V
    .locals 1

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/025Z;->LJLJLJ(Ljava/lang/Number;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final receiveRemoteJSBuffer([BLkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iget-object v3, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_1

    new-instance v2, LX/002n;

    invoke-direct {v2, p2}, LX/002n;-><init>(Lkotlin/jvm/functions/Function1;)V

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/lynx/canvas/KryptonApp;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    new-instance v0, LX/1VoZ;

    invoke-direct {v0, v3, p1, v2}, LX/1VoZ;-><init>(Lcom/lynx/canvas/KryptonApp;[BLX/002n;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0

    :cond_2
    const-string v1, "KryptonApp"

    const-string v0, "runBuffer failed: data is null"

    invoke-static {v1, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final receiveRemoteJSMsg(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p1, p2}, LX/025Z;->LJLL(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final refresh(Lcom/bytedance/amg/minigameruntime/api/RefreshParams;)V
    .locals 3

    iget-object v1, p0, LX/01ht;->LJIIIZ:LX/01IN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01IN;->LJIIJ(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01IN;->LJII(Landroid/view/SurfaceView;)V

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/RefreshParams;->getClientAdapter()Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/01ht;->LIZ()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ht;->LJ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/01ht;->LJIIZILJ:Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLogger()Lcom/bytedance/amg/minigameruntime/api/IClientLogger;

    move-result-object v0

    invoke-static {v1, v0}, LX/01lj;->LJI(Ljava/lang/String;Lcom/bytedance/amg/minigameruntime/api/IClientLogger;)V

    iget-object v1, p0, LX/01ht;->LIZLLL:LX/00mu;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/00mu;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v2}, LX/01IN;->LIZ(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V

    :cond_1
    return-void
.end method

.method public final registerABValue(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V
    .locals 12

    move-object v0, p1

    iget-boolean v1, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->UsePrefFrameRate:Z

    iget-boolean v2, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->setupGLGraphicsBackendWhenSurfaceCreated:Z

    iget v3, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->reduceRenderDprAtViewInit:F

    iget v4, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->network:I

    iget-boolean v5, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->storageMigrationV2:Z

    iget-boolean v6, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->sendBufferEvent:Z

    iget v7, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->networkUntrustedZone:I

    iget-boolean v8, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->emitEventLockFree:Z

    iget-boolean v9, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->minigameRuntimeLogEnable:Z

    iget-boolean v10, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->webEngineHtml:Z

    iget-object v11, v0, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->microphonePermission:Ljava/lang/Boolean;

    invoke-virtual/range {v0 .. v11}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->copy(ZZFIZZIZZZLjava/lang/Boolean;)Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    move-result-object v0

    iput-object v0, p0, LX/01ht;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    invoke-virtual {p0}, LX/01ht;->LIZ()V

    iget-object v0, p0, LX/01ht;->LIZLLL:LX/00mu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01ht;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iput-object v1, v0, LX/00mu;->LJIIJ:Lcom/bytedance/amg/minigameruntime/api/ABSetting;

    iget-object v0, v0, LX/00mu;->LIZJ:LX/01IN;

    invoke-interface {v0, v1}, LX/01IN;->LJ(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V

    :cond_0
    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01ht;->LJII()V

    :cond_1
    return-void
.end method

.method public final registerJSAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01ht;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v0, :cond_1

    new-instance v1, LX/01ll;

    invoke-direct {v1, p1, p2, p3}, LX/01ll;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    iget-object v0, v0, LX/025Z;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final registerJSBufferAPI(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "[B>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01ht;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJFF:LX/00nQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00nQ;->LIZJ:LX/025Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/025Z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final removeDownStreamSurface(Ljava/lang/String;J)V
    .locals 2

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "removeDownStreamSurface failed: runtime is not ready"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iget-object v1, v0, LX/022c;->LJI:Lcom/lynx/canvas/KryptonApp;

    if-nez v1, :cond_2

    const-string v1, "MiniGame:KryptonAdapterService"

    const-string v0, "removeDownStreamSurface failed: KryptonApp is null"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0WF5;->LIZ:Lcom/lynx/canvas/KryptonDownStreamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, p3, p1}, Lcom/lynx/canvas/KryptonDownStreamManager;->LIZIZ(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;)V

    return-void
.end method

.method public final screenshot()Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;
    .locals 8

    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/002m;->LJ:LX/022c;

    iget-object v0, v7, LX/022c;->LIZ:LX/00nQ;

    iget-object v4, v0, LX/00nQ;->LIZJ:LX/025Z;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v7, LX/022c;->LJIL:Ljava/lang/Thread;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    new-instance v2, LX/02v8;

    invoke-direct {v2, v4}, LX/02v8;-><init>(LX/025Z;)V

    new-instance v1, LX/02yp;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LX/02yp;->invoke()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    :goto_1
    check-cast v6, Lcom/bytedance/amg/minigameruntime/api/ScreenShotData;

    :cond_1
    return-object v6

    :cond_2
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v0, LX/022w;

    invoke-direct {v0, v3, v1, v4}, LX/022w;-><init>(LX/03KJ;LX/02yp;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v0}, LX/02v8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setAudioMuted(Z)V
    .locals 3

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "setAudioMuted failed: runtime is not ready"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/002m;->LJ:LX/022c;

    iget-object v0, v2, LX/022c;->LIZ:LX/00nQ;

    iget-object v1, v0, LX/00nQ;->LIZJ:LX/025Z;

    new-instance v0, LX/022f;

    invoke-direct {v0, v2, p1}, LX/022f;-><init>(LX/022c;Z)V

    invoke-virtual {v1, v0}, LX/025Z;->LJJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setRenderFrameCallback(LX/038Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/01ht;->LIZIZ:Z

    if-nez v0, :cond_0

    const-string v1, "MiniGameRuntime"

    const-string v0, "setRenderFrameCallback failed: runtime is not ready"

    invoke-static {v1, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01ht;->LJI:LX/002m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/002m;->LJ:LX/022c;

    iput-object p1, v0, LX/022c;->LJIILIIL:LX/038Y;

    :cond_1
    return-void
.end method
