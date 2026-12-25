.class public Lcom/lynx/clay/embedding/engine/FlutterJNI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static asyncWaitForVsyncDelegate:LX/1HhY; = null

.field public static initCalled:Z = false

.field public static volatile loadLibraryCalled:Z = false

.field public static observatoryUri:Ljava/lang/String; = null

.field public static prefetchDefaultFontManagerCalled:Z = false

.field public static volatile refreshRateFPS:F = 60.0f


# instance fields
.field public clayAccessibilityDelegate:LX/1HhZ;

.field public clayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

.field public clipboardManager:Landroid/content/ClipboardManager;

.field public devtoolsListener:Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;

.field public final engineLifecycleListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Hhc;",
            ">;"
        }
    .end annotation
.end field

.field public final flutterContentSizeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Hhg;",
            ">;"
        }
    .end annotation
.end field

.field public flutterFunctorView:LX/1WUV;

.field public final flutterUiDisplayListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Hhb;",
            ">;"
        }
    .end annotation
.end field

.field public inputMethodHandler:LX/1Hhh;

.field public keyEventResponseHandler:LX/1WUZ;

.field public final mainLooper:Landroid/os/Looper;

.field public nativeClayViewContextId:Ljava/lang/Long;

.field public nativeShellHolderId:Ljava/lang/Long;

.field public platformViewsController:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

.field public resourceUrlInterceptor:LX/1Hhi;

.field public timingClient:Lcom/lynx/clay/embedding/engine/utils/TimingClient;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->engineLifecycleListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterContentSizeListeners:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->devtoolsListener:Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->timingClient:Lcom/lynx/clay/embedding/engine/utils/TimingClient;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->mainLooper:Landroid/os/Looper;

    return-void
.end method

.method public static INVOKESTATIC_com_lynx_clay_embedding_engine_FlutterJNI_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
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

.method public static synthetic LIZ(JLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->lambda$decodeImage$0(JLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V

    return-void
.end method

.method public static asyncWaitForVsync(J)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p0, "An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked."

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private clayUpdateSemantics(Ljava/nio/ByteBuffer;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    return-void
.end method

.method private createBitmap(IILandroid/graphics/Canvas;)Landroid/graphics/Bitmap;
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getMaximumBitmapWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x6

    const-string v1, "clay"

    const-string v0, "Error allocating bitmap"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static decodeImage(Ljava/nio/ByteBuffer;J)Landroid/graphics/Bitmap;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    invoke-static {p0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    :try_start_0
    new-instance v0, LX/1HhT;

    invoke-direct {v0, p1, p2}, LX/1HhT;-><init>(J)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FlutterJNI"

    const-string v0, "Failed to decode image"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3
.end method

.method private drawBitmapIntoCanvas(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    .locals 2

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private ensureAttachedToNative()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot execute operation because FlutterJNI is not attached to native."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ensureNotAttachedToNative()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot execute operation because FlutterJNI is attached to native."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ensureRunningOnMainThread()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->mainLooper:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Methods marked with @UiThread must be executed on the main thread. Current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private getClipboardData()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getObservatoryUri()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->observatoryUri:Ljava/lang/String;

    return-object v0
.end method

.method private getPlatformViewsController()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->platformViewsController:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

    return-object v0
.end method

.method private getPluginContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->clayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    return-object v0
.end method

.method private getScreenshotBackgroundColor()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->platformViewsController:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private inputFilter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->inputMethodHandler:LX/1Hhh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p1
.end method

.method public static synthetic lambda$decodeImage$0(JLandroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    invoke-virtual {p3}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, p1, v1, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeImageHeaderCallback(JII)V

    return-void
.end method

.method private native nativeAttach(Lcom/lynx/clay/embedding/engine/FlutterJNI;ZZJ)J
.end method

.method private native nativeCleanForRecycle(J)V
.end method

.method private native nativeCreateDevtoolInstrumentation(J)V
.end method

.method private native nativeCreateGLFunctor(JJ)J
.end method

.method private native nativeCreateUIDelegateClay(J)V
.end method

.method private native nativeDeleteSurroundingText(JII)V
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeDestroyGLFunctor(J)V
.end method

.method private native nativeDispatchClaySemanticsAction(JII)V
.end method

.method private native nativeDispatchKeyDataPacket(JLjava/nio/ByteBuffer;Ljava/lang/String;I)V
.end method

.method private native nativeDispatchPointerDataPacket(JLjava/nio/ByteBuffer;I)Z
.end method

.method private native nativeGetBitmap(J)Landroid/graphics/Bitmap;
.end method

.method private native nativeGetGLFunctorQueueSize(J)I
.end method

.method private native nativeGetHitTestResponsiveResult(J)I
.end method

.method private native nativeGetIsSoftwareRenderingEnabled()Z
.end method

.method private native nativeGetNodeForLocation(JII)I
.end method

.method private native nativeGetSharedImageSink(J)J
.end method

.method private native nativeGetTransformValue(JI[F)[F
.end method

.method public static native nativeImageHeaderCallback(JII)V
.end method

.method public static native nativeInit(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method private native nativeIsHitTestingTargetNativeView(JIII)Z
.end method

.method private native nativeNotifyFunctorPresent(JJ)V
.end method

.method private native nativeNotifyLowMemoryWarning(J)V
.end method

.method private native nativeOnDraw(Landroid/graphics/Canvas;JZZIIII)Z
.end method

.method private native nativeOnEnterBackground(J)V
.end method

.method private native nativeOnEnterForeground(J)V
.end method

.method private native nativeOnGetBitmap(JI)V
.end method

.method public static native nativeOnVsync(JJJ)V
.end method

.method private native nativePerformEditorAction(JI)V
.end method

.method public static native nativePreInitClayTask()V
.end method

.method public static native nativePrefetchDefaultFontManager()V
.end method

.method private native nativePrepareForRecycle(JJ)V
.end method

.method public static native nativeReleaseCustomVSyncMonitorHandle(J)V
.end method

.method private native nativeRenderSurfaceCreated(JLandroid/view/Surface;)V
.end method

.method private native nativeRenderSurfaceDestroyed(J)V
.end method

.method public static native nativeRetainCustomVSyncMonitorHandle(J)J
.end method

.method private native nativeSendKeyboardEventDataPacket(JLjava/nio/ByteBuffer;Ljava/lang/String;)V
.end method

.method private native nativeSetBackgroundColor(JI)V
.end method

.method private native nativeSetClaySemanticsEnabled(JZ)V
.end method

.method private native nativeSetDefaultFocusRingEnabled(JZ)V
.end method

.method private native nativeSetEnableFluencyMonitor(JZ)V
.end method

.method private native nativeSetExposureFrequency(JI)V
.end method

.method private native nativeSetOuterScrollableDirection(JI)V
.end method

.method private native nativeSetPerformanceOverlayEnabled(JZ)V
.end method

.method private native nativeSetViewOptions(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSetViewportMetrics(JLcom/lynx/clay/embedding/engine/renderer/FlutterRenderer$ViewportMetrics;)V
.end method

.method private native nativeSharedImageSurfaceCreated(JI)I
.end method

.method private native nativeSpawn(JLjava/lang/String;Ljava/lang/String;J)Lcom/lynx/clay/embedding/engine/FlutterJNI;
.end method

.method private native nativeSurfaceChanged(JII)V
.end method

.method private native nativeSurfaceCreated(JLandroid/view/Surface;)V
.end method

.method private native nativeSurfaceDestroyed(J)V
.end method

.method private native nativeSurfaceWindowChanged(JLandroid/view/Surface;)V
.end method

.method private native nativeUpdateRefreshRate(F)V
.end method

.method private onPreEngineRestart()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->engineLifecycleListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hhc;

    invoke-interface {v0}, LX/1Hhc;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setAsyncWaitForVsyncDelegate(LX/1HhY;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public addEngineLifecycleListener(LX/1Hhc;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->engineLifecycleListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addIsDisplayingFlutterUiListener(LX/1Hhb;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRootContentSizeListener(LX/1Hhg;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterContentSizeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public attachToNative(ZZZJ)V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {v2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureNotAttachedToNative()V

    move-object v3, v2

    move-wide v7, p4

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->performNativeAttach(Lcom/lynx/clay/embedding/engine/FlutterJNI;ZZZJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->getNativeClayViewContext()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeClayViewContextId:Ljava/lang/Long;

    return-void
.end method

.method public cleanForRecycle()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeCleanForRecycle(J)V

    return-void
.end method

.method public createDevtoolInstrumentation()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeCreateDevtoolInstrumentation(J)V

    return-void
.end method

.method public createGLFunctor(J)J
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeCreateGLFunctor(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public createUIDelegateClay()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeCreateUIDelegateClay(J)V

    return-void
.end method

.method public deleteSurroundingText(II)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDeleteSurroundingText(JII)V

    return-void
.end method

.method public destroyGLFunctor()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDestroyGLFunctor(J)V

    return-void
.end method

.method public detachFromNativeAndReleaseResources()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDestroy(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    return-void
.end method

.method public dispatchClaySemanticsAction(ILX/0u1y;)V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v0, p2, LX/0u1y;->value:I

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDispatchClaySemanticsAction(JII)V

    return-void
.end method

.method public dispatchKeyDataPacket(Ljava/nio/ByteBuffer;Ljava/lang/String;I)V
    .locals 7

    move-object v1, p0

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, v1, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDispatchKeyDataPacket(JLjava/nio/ByteBuffer;Ljava/lang/String;I)V

    return-void
.end method

.method public dispatchPointerDataPacket(Ljava/nio/ByteBuffer;I)Z
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeDispatchPointerDataPacket(JLjava/nio/ByteBuffer;I)Z

    move-result v0

    return v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetBitmap(J)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getFunctorPtr()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterFunctorView:LX/1WUV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUV;->getFunctorPtr()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getGLFunctorQueueSize()I
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetGLFunctorQueueSize(J)I

    move-result v0

    return v0
.end method

.method public getHitTestResponsiveResult()I
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetHitTestResponsiveResult(J)I

    move-result v0

    return v0
.end method

.method public getIsSoftwareRenderingEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetIsSoftwareRenderingEnabled()Z

    move-result v0

    return v0
.end method

.method public getNativeClayViewContext()J
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetClayViewContext(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeUIDelegateClayPtr()J
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetUIDelegateClay(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNodeForLocation(II)I
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetNodeForLocation(JII)I

    move-result v0

    return v0
.end method

.method public getSharedImageSink()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetSharedImageSink(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTransformValue(I[F)[F
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeGetTransformValue(JI[F)[F

    move-result-object v0

    return-object v0
.end method

.method public hideSoftInput()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->inputMethodHandler:LX/1Hhh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public init(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->initCalled:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const-string v1, "FlutterJNI"

    const-string v0, "FlutterJNI.init called more than once"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-wide v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeInit(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->initCalled:Z

    return-void
.end method

.method public isAttached()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isHitTestingTargetNativeView(III)Z
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move v6, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeIsHitTestingTargetNativeView(JIII)Z

    move-result v0

    return v0
.end method

.method public keyResponse(IZ)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->mainLooper:Landroid/os/Looper;

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->mainLooper:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1HhX;

    invoke-direct {v0, p0, p1, p2}, LX/1HhX;-><init>(Lcom/lynx/clay/embedding/engine/FlutterJNI;IZ)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->keyEventResponseHandler:LX/1WUZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->keyEventResponseHandler:LX/1WUZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public loadLibrary(LX/1Hhe;)V
    .locals 3

    const-string v0, "FlutterJNI loadLibrary"

    const/4 v1, 0x6

    const-string v2, "FlutterJNI"

    invoke-static {v1, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->loadLibraryCalled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    const-string v0, "FlutterJNI.loadLibrary called more than once"

    invoke-static {v1, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "clay"

    invoke-static {v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->INVOKESTATIC_com_lynx_clay_embedding_engine_FlutterJNI_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    const-string v0, "FlutterJNI load libclay.so by System"

    invoke-static {v1, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->loadLibraryCalled:Z

    return-void

    :cond_1
    invoke-interface {p1}, LX/1Hhe;->LIZ()V

    const-string v0, "FlutterJNI load libclay.so by ILibraryLoader"

    invoke-static {v1, v2, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public native nativeFlutterTextUtilsIsEmoji(I)Z
.end method

.method public native nativeFlutterTextUtilsIsEmojiModifier(I)Z
.end method

.method public native nativeFlutterTextUtilsIsEmojiModifierBase(I)Z
.end method

.method public native nativeFlutterTextUtilsIsRegionalIndicator(I)Z
.end method

.method public native nativeFlutterTextUtilsIsVariationSelector(I)Z
.end method

.method public native nativeGetClayViewContext(J)J
.end method

.method public native nativeGetUIDelegateClay(J)J
.end method

.method public notifyFunctorPresent(J)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeNotifyFunctorPresent(JJ)V

    return-void
.end method

.method public notifyLowMemoryWarning()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeNotifyLowMemoryWarning(J)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;ZZIIII)Z
    .locals 11

    move-object v1, p0

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, v1, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move v6, p3

    move v5, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeOnDraw(Landroid/graphics/Canvas;JZZIIII)Z

    move-result v0

    return v0
.end method

.method public onEnterBackground()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeOnEnterBackground(J)V

    return-void
.end method

.method public onEnterForeground()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeOnEnterForeground(J)V

    return-void
.end method

.method public onFirstFrame()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hhb;

    invoke-interface {v0}, LX/1Hhb;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onGetBitmap()V
    .locals 3

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->getScreenshotBackgroundColor()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeOnGetBitmap(JI)V

    return-void
.end method

.method public onRenderSurfaceCreated(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeRenderSurfaceCreated(JLandroid/view/Surface;)V

    return-void
.end method

.method public onRenderSurfaceDestroyed()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->onRenderingStopped()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeRenderSurfaceDestroyed(J)V

    return-void
.end method

.method public onRenderingStopped()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hhb;

    invoke-interface {v0}, LX/1Hhb;->LIZIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onRootContentSizeChanged(II)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterContentSizeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hhg;

    invoke-interface {v0}, LX/1Hhg;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSharedImageSurfaceCreated(I)LX/1Hha;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/0qEi;->LIZ(I)I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSharedImageSurfaceCreated(JI)I

    move-result v1

    if-ne v1, v3, :cond_0

    sget-object v0, LX/1Hha;->delegate:LX/1Hha;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1Hha;->sync:LX/1Hha;

    return-object v0

    :cond_1
    sget-object v0, LX/1Hha;->surface:LX/1Hha;

    return-object v0

    :cond_2
    const-string v2, "FlutterJNI"

    const-string v1, "SharedImage output requires an attached renderer on the main thread."

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Hha;->surface:LX/1Hha;

    return-object v0
.end method

.method public onSurfaceChanged(II)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSurfaceChanged(JII)V

    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSurfaceCreated(JLandroid/view/Surface;)V

    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->onRenderingStopped()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSurfaceDestroyed(J)V

    return-void
.end method

.method public onSurfaceWindowChanged(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSurfaceWindowChanged(JLandroid/view/Surface;)V

    return-void
.end method

.method public onTimingSetup(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->timingClient:Lcom/lynx/clay/embedding/engine/utils/TimingClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/lynx/clay/embedding/engine/utils/TimingClient;->onTimingSetup(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public onTimingUpdate(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->timingClient:Lcom/lynx/clay/embedding/engine/utils/TimingClient;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/lynx/clay/embedding/engine/utils/TimingClient;->onTimingUpdate(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVsync(JJJ)V
    .locals 6

    move-wide v4, p5

    move-wide v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeOnVsync(JJJ)V

    return-void
.end method

.method public performEditorAction(I)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativePerformEditorAction(JI)V

    return-void
.end method

.method public performNativeAttach(Lcom/lynx/clay/embedding/engine/FlutterJNI;ZZZJ)J
    .locals 6

    move v3, p4

    move v2, p3

    move-object v1, p1

    move-wide v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeAttach(Lcom/lynx/clay/embedding/engine/FlutterJNI;ZZJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public postInvalidate()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterFunctorView:LX/1WUV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public prefetchDefaultFontManager()V
    .locals 3

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->prefetchDefaultFontManagerCalled:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const-string v1, "FlutterJNI"

    const-string v0, "FlutterJNI.prefetchDefaultFontManager called more than once"

    invoke-static {v2, v1, v0}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativePrefetchDefaultFontManager()V

    invoke-static {}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativePreInitClayTask()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->prefetchDefaultFontManagerCalled:Z

    return-void
.end method

.method public prepareForRecycle(J)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativePrepareForRecycle(JJ)V

    return-void
.end method

.method public removeEngineLifecycleListener(LX/1Hhc;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->engineLifecycleListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeIsDisplayingFlutterUiListener(LX/1Hhb;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterUiDisplayListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeRootContentSizeListener(LX/1Hhg;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterContentSizeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public sendKeyboardEventDataPacket(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSendKeyboardEventDataPacket(JLjava/nio/ByteBuffer;Ljava/lang/String;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetBackgroundColor(JI)V

    return-void
.end method

.method public setClayAccessibilityDelegate(LX/1HhZ;)V
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    return-void
.end method

.method public setClayPluginContext(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->clayPluginContext:Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;

    return-void
.end method

.method public setClaySemanticsEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetClaySemanticsEnabled(JZ)V

    return-void
.end method

.method public setClipboardData(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setClipboardManager(Landroid/content/ClipboardManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->clipboardManager:Landroid/content/ClipboardManager;

    return-void
.end method

.method public setDefaultFocusRingEnabled(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetDefaultFocusRingEnabled(JZ)V

    return-void
.end method

.method public setDevtoolsListener(Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->devtoolsListener:Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->createDevtoolInstrumentation()V

    return-void
.end method

.method public setEnableFluencyMonitor(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetEnableFluencyMonitor(JZ)V

    return-void
.end method

.method public setEventResponseHandler(LX/1WUZ;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->keyEventResponseHandler:LX/1WUZ;

    return-void
.end method

.method public setFlutterFunctorView(LX/1WUV;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->flutterFunctorView:LX/1WUV;

    return-void
.end method

.method public setInputMethodHandler(LX/1Hhh;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->inputMethodHandler:LX/1Hhh;

    return-void
.end method

.method public setOuterScrollableDirection(I)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetOuterScrollableDirection(JI)V

    return-void
.end method

.method public setPerformanceOverlayEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetPerformanceOverlayEnabled(JZ)V

    return-void
.end method

.method public setPlatformViewsController(Lcom/lynx/clay/plugin/platform/PlatformViewsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->platformViewsController:Lcom/lynx/clay/plugin/platform/PlatformViewsController;

    return-void
.end method

.method public setRefreshRateFPS(F)V
    .locals 0

    sput p1, Lcom/lynx/clay/embedding/engine/FlutterJNI;->refreshRateFPS:F

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->updateRefreshRate()V

    return-void
.end method

.method public setResourceUrlInterceptor(LX/1Hhi;)V
    .locals 0

    return-void
.end method

.method public setTimingClient(Lcom/lynx/clay/embedding/engine/utils/TimingClient;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->timingClient:Lcom/lynx/clay/embedding/engine/utils/TimingClient;

    return-void
.end method

.method public setViewOptions(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetViewOptions(JLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setViewportMetrics(Lcom/lynx/clay/embedding/engine/renderer/FlutterRenderer$ViewportMetrics;)V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSetViewportMetrics(JLcom/lynx/clay/embedding/engine/renderer/FlutterRenderer$ViewportMetrics;)V

    return-void
.end method

.method public shouldInterceptUrl(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public showSoftInput(II)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->inputMethodHandler:LX/1Hhh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public spawn(Ljava/lang/String;Ljava/lang/String;J)Lcom/lynx/clay/embedding/engine/FlutterJNI;
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureRunningOnMainThread()V

    invoke-direct {v1}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->ensureAttachedToNative()V

    iget-object v0, v1, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeSpawn(JLjava/lang/String;Ljava/lang/String;J)Lcom/lynx/clay/embedding/engine/FlutterJNI;

    move-result-object v5

    iget-object v0, v5, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeShellHolderId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to spawn new JNI connected shell from existing shell."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public updateRasterCacheInfo([B)V
    .locals 2

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->devtoolsListener:Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->devtoolsListener:Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;

    invoke-interface {v0, v1}, Lcom/lynx/clay/embedding/engine/devtools/DevtoolsListener;->updateRasterCacheInfo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateRefreshRate()V
    .locals 1

    sget-boolean v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->loadLibraryCalled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/lynx/clay/embedding/engine/FlutterJNI;->refreshRateFPS:F

    invoke-direct {p0, v0}, Lcom/lynx/clay/embedding/engine/FlutterJNI;->nativeUpdateRefreshRate(F)V

    return-void
.end method
