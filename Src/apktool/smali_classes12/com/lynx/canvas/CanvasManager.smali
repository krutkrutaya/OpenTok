.class public Lcom/lynx/canvas/CanvasManager;
.super Llj7/a;
.source "SourceFile"


# static fields
.field public static final KEY_SETUP_CANVAS_SURFACE_EARLIER:LX/0DQ8;

.field public static sIsAudioForceUseAdaptiveSampler:Z

.field public static sIsEventReportEnabled:Z

.field public static sIsSettingsCached:Z

.field public static sIsUseAurumAudioEngine:Z

.field public static sSetupCanvasSurfaceEarlier:Z


# instance fields
.field public mAudioDownstreamCallback:LX/1QQ2;

.field public final mAudioDownstreamLock:Ljava/lang/Object;

.field public mAudioDownstreamMode:LX/0FSc;

.field public final mCanvasLifecycleLock:Ljava/lang/Object;

.field public mContext:Landroid/content/Context;

.field public volatile mIsAvailable:Z

.field public mKryptonApp:Lcom/lynx/canvas/KryptonApp;

.field public mNapiRuntimeFactoryService:LX/0Mk7;

.field public mRuntimeAttached:Z

.field public mRuntimeDetached:Z

.field public mServiceLazyLoader:LX/0Mjz;

.field public mTemporaryDirectory:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0DQ8;->SETUP_CANVAS_SURFACE_EARLIER:LX/0DQ8;

    sput-object v0, Lcom/lynx/canvas/CanvasManager;->KEY_SETUP_CANVAS_SURFACE_EARLIER:LX/0DQ8;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Llj7/a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamLock:Ljava/lang/Object;

    sget-object v0, LX/0FSc;->KEEP_PLAYBACK:LX/0FSc;

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamMode:LX/0FSc;

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->initJavaLoggerForKrypton()V

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/canvas/Krypton;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/Krypton;->LIZ(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static INVOKESTATIC_com_lynx_canvas_CanvasManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, p0}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {p0}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method private applyAudioDownstreamCallbackToKryptonApp(LX/1QQ2;LX/0FSc;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_0

    const-string v1, "KryptonCanvasManager"

    const-string v0, "setAudioDownstreamCallback failed: KryptonApp is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance v2, LX/1QQ1;

    invoke-direct {v2, p1}, LX/1QQ1;-><init>(LX/1QQ2;)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-direct {p0, p2}, Lcom/lynx/canvas/CanvasManager;->toKryptonAudioDownstreamMode(LX/0FSc;)LX/0V1e;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/lynx/canvas/KryptonApp;->LJIJI(LX/0MkS;LX/0V1e;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private createKryptonApp()Lcom/lynx/canvas/KryptonApp;
    .locals 4

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->makeSureSettingsCached()V

    new-instance v3, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-direct {v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableSar(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseVsyncMonitorFromService(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsEventReportEnabled:Z

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableEventReport(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsUseAurumAudioEngine:Z

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setUseAurumAudioEngine(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsAudioForceUseAdaptiveSampler:Z

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setAudioForceUseAdaptiveSampler(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sSetupCanvasSurfaceEarlier:Z

    invoke-virtual {v3, v0}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setSetupGLGraphicsBackendWhenSurfaceCreated(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    invoke-virtual {v3, v1}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->setEnableMemoryReporting(Z)Lcom/lynx/canvas/KryptonFeatureFlag$Builder;

    new-instance v2, Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v3}, Lcom/lynx/canvas/KryptonFeatureFlag$Builder;->build()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mContext:Landroid/content/Context;

    invoke-direct {v2, v1, v0}, Lcom/lynx/canvas/KryptonApp;-><init>(Lcom/lynx/canvas/KryptonFeatureFlag;Landroid/content/Context;)V

    return-object v2
.end method

.method private initJavaLoggerForKrypton()V
    .locals 3

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    new-instance v2, LX/0MkR;

    invoke-direct {v2}, LX/0MkR;-><init>()V

    iget-object v1, v0, Lcom/lynx/canvas/Krypton;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Lynx"

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private makeSureSettingsCached()V
    .locals 2

    sget-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsSettingsCached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "krypton_enable_event_report"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0MkZ;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsEventReportEnabled:Z

    const-string v0, "krypton_use_aurum_audio_engine"

    invoke-static {v0, v1}, LX/0MkZ;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsUseAurumAudioEngine:Z

    const-string v0, "krypton_audio_force_use_adaptive_sampler"

    invoke-static {v0, v1}, LX/0MkZ;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsAudioForceUseAdaptiveSampler:Z

    sget-object v0, Lcom/lynx/canvas/CanvasManager;->KEY_SETUP_CANVAS_SURFACE_EARLIER:LX/0DQ8;

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(LX/0DQ8;Z)Z

    move-result v0

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sSetupCanvasSurfaceEarlier:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/canvas/CanvasManager;->sIsSettingsCached:Z

    return-void
.end method

.method private native nativeGetLogFunctionPtr()J
.end method

.method public static native nativeRegisterTraceFunc()V
.end method

.method private registerLogFunc()V
    .locals 4

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v3

    const-string v2, "Lynx"

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->nativeGetLogFunctionPtr()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/lynx/canvas/Krypton;->nativeRegisterLogger(Ljava/lang/String;J)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "KryptonCanvasManager"

    const-string v0, "now in lynx debugmode, load trace func"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/canvas/CanvasManager;->nativeRegisterTraceFunc()V

    :cond_0
    return-void
.end method

.method private toKryptonAudioDownstreamMode(LX/0FSc;)LX/0V1e;
    .locals 1

    sget-object v0, LX/0FSc;->REPLACE_PLAYBACK:LX/0FSc;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0V1e;->REPLACE_PLAYBACK:LX/0V1e;

    return-object v0

    :cond_0
    sget-object v0, LX/0V1e;->KEEP_PLAYBACK:LX/0V1e;

    return-object v0
.end method

.method private tryLoadLynxKryptonSo()Z
    .locals 4

    invoke-static {}, Lcom/lynx/canvas/Krypton;->LIZIZ()Lcom/lynx/canvas/Krypton;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lynx/canvas/Krypton;->LIZ:Z

    const/4 v3, 0x0

    const-string v2, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "Krypton not initialized, Ensure that the host has added the krypton AAR dependency and current device supports OpenGL ES3.0 ."

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()LX/0C9u;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "lynx_krypton"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLibraryLoader()LX/0C9u;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0C9u;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "lynx_krypton.so loaded via library loader"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/lynx/canvas/CanvasManager;->INVOKESTATIC_com_lynx_canvas_CanvasManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "lynx_krypton.so loaded via system loader"

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "lynx_krypton.so load failed! Ensure that the host has added the krypton-lynx AAR dependency."

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public deInit()V
    .locals 2

    const-string v1, "KryptonCanvasManager"

    const-string v0, "Canvas manager deInit "

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getKryptonApp()Lcom/lynx/canvas/KryptonApp;
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getTemporaryDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/utils/EnvUtils;->getCacheDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Lbj7/u;)Z
    .locals 4

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->tryLoadLynxKryptonSo()Z

    move-result v0

    const-string v3, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "Load lynx_krypton.so failed !"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->registerLogFunc()V

    invoke-static {p1}, LX/00fM;->P3(Lbj7/u;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/lynx/canvas/CanvasManager;->createKryptonApp()Lcom/lynx/canvas/KryptonApp;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    new-instance v2, LX/0Mjz;

    invoke-direct {v2, p1}, LX/0Mjz;-><init>(Lbj7/u;)V

    iput-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mServiceLazyLoader:LX/0Mjz;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, LX/0Mk0;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-class v0, LX/0Mk1;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-class v0, LX/0Mk2;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-class v0, LX/0Mk3;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-class v0, LX/0Mk4;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-class v0, LX/0Mk5;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    new-instance v2, LX/0Mk7;

    invoke-direct {v2}, LX/0Mk7;-><init>()V

    iput-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mNapiRuntimeFactoryService:LX/0Mk7;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    const-class v0, LX/0Mk6;

    invoke-virtual {v1, v0, v2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    const-string v0, "Canvas manager init success"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mIsAvailable:Z

    return v0
.end method

.method public isNativeCanvasAppReady()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ()Z

    move-result v0

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isRuntimeDetached()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mRuntimeDetached:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public newNativeCanvasAppWeakPtr()J
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIIZ()J

    move-result-wide v0

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onAppEnterBackground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public onAppEnterForeground()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIL()V

    :cond_0
    return-void
.end method

.method public onNapiEnvReady(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/canvas/CanvasManager;->getKryptonApp()Lcom/lynx/canvas/KryptonApp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/lynx/canvas/KryptonApp;->LIZ(J)V

    iget-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eq v0, v1, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mRuntimeAttached:Z

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamCallback:LX/1QQ2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamMode:LX/0FSc;

    invoke-direct {p0, v1, v0}, Lcom/lynx/canvas/CanvasManager;->applyAudioDownstreamCallbackToKryptonApp(LX/1QQ2;LX/0FSc;)V

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public onRuntimeDetach()V
    .locals 5

    iget-object v4, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamLock:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, Lcom/lynx/canvas/CanvasManager;->mRuntimeAttached:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamCallback:LX/1QQ2;

    sget-object v0, LX/0FSc;->KEEP_PLAYBACK:LX/0FSc;

    iput-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamMode:LX/0FSc;

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p0, Lcom/lynx/canvas/CanvasManager;->mIsAvailable:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mRuntimeDetached:Z

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    iput-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LIZLLL()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public onRuntimeInit(J)V
    .locals 2

    const-string v1, "KryptonCanvasManager"

    const-string v0, "CanvasManager runtime init"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRuntimeMediatorDestroy()V
    .locals 0

    return-void
.end method

.method public onRuntimeMediatorReady(J)V
    .locals 3

    iget-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-class v1, Lcom/lynx/canvas/t;

    new-instance v0, Lcom/lynx/canvas/LynxKryptonFrameService;

    invoke-direct {v0, p1, p2}, Lcom/lynx/canvas/LynxKryptonFrameService;-><init>(J)V

    invoke-virtual {v2, v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    return-void
.end method

.method public onTemplateLoad(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/canvas/KryptonApp;->LJJIII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerCanvasBehavior(LX/0DVU;)V
    .locals 1

    new-instance v0, LX/1WOh;

    invoke-direct {v0}, LX/1WOh;-><init>()V

    invoke-virtual {p1, v0}, LX/0DVU;->LIZ(LX/0Blx;)V

    new-instance v0, LX/1WOi;

    invoke-direct {v0}, LX/1WOi;-><init>()V

    invoke-virtual {p1, v0}, LX/0DVU;->LIZ(LX/0Blx;)V

    new-instance v0, LX/1WOg;

    invoke-direct {v0}, LX/1WOg;-><init>()V

    invoke-virtual {p1, v0}, LX/0DVU;->LIZ(LX/0Blx;)V

    return-void
.end method

.method public registerService(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lcom/lynx/canvas/g0;

    const-string v1, "KryptonCanvasManager"

    if-nez v0, :cond_0

    const-string v0, "register service class error"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_1

    const-string v0, "register service failed : canvas app is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p2, Lcom/lynx/canvas/g0;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    return-void
.end method

.method public setAudioDownstreamCallback(LX/1QQ2;LX/0FSc;)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamCallback:LX/1QQ2;

    if-nez p2, :cond_0

    sget-object p2, LX/0FSc;->KEEP_PLAYBACK:LX/0FSc;

    :cond_0
    iput-object p2, p0, Lcom/lynx/canvas/CanvasManager;->mAudioDownstreamMode:LX/0FSc;

    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mRuntimeAttached:Z

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lynx/canvas/CanvasManager;->applyAudioDownstreamCallbackToKryptonApp(LX/1QQ2;LX/0FSc;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setRenderFrameCallback(LX/1e2e;)V
    .locals 2

    if-nez p1, :cond_0

    const-string v1, "KryptonCanvasManager"

    const-string/jumbo v0, "setRenderFrameCallback but callback is null"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    new-instance v0, LX/1WOl;

    invoke-direct {v0}, LX/1WOl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJJIFFI(LX/0MkX;)V

    return-void
.end method

.method public setTaskRunner(J)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/canvas/KryptonApp;->LJJII(J)V

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mIsAvailable:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setTemporaryDirectory(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/lynx/canvas/CanvasManager;->mTemporaryDirectory:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mServiceLazyLoader:LX/0Mjz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Mjz;->LIZJ:Ljava/lang/String;

    return-void

    :cond_0
    const-string v1, "KryptonCanvasManager"

    const-string/jumbo v0, "setTemporaryDirectory should be called after init"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupCanvasView(LX/1WOd;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mIsAvailable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    invoke-virtual {p1, v0, p2}, LX/1WOd;->LIZIZ(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;)Z

    move-result v0

    monitor-exit v1

    return v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setupCanvasView(Lcom/lynx/canvas/UICanvasSurfaceView;Ljava/lang/String;)Z
    .locals 9

    iget-object v2, p0, Lcom/lynx/canvas/CanvasManager;->mCanvasLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasManager;->mIsAvailable:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/lynx/canvas/CanvasManager;->mKryptonApp:Lcom/lynx/canvas/KryptonApp;

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/lynx/canvas/UICanvasSurfaceView;->LL:Lcom/lynx/canvas/PlatformCanvasView;

    iget v6, p1, Lcom/lynx/canvas/UICanvasSurfaceView;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    move-object v4, p2

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/canvas/PlatformCanvasView;->LJIIIZ(Ljava/lang/String;Lcom/lynx/canvas/KryptonApp;FII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :cond_1
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
