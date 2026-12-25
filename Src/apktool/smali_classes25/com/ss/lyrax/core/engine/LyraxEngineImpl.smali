.class public Lcom/ss/lyrax/core/engine/LyraxEngineImpl;
.super LX/0pRo;
.source "SourceFile"


# static fields
.field public static LJFF:Z

.field public static volatile LJI:Lcom/ss/lyrax/legacy/engine/GLESVersion;

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:J

.field public final LIZJ:Landroid/content/Context;

.field public LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoImpl;

.field public final LJ:LX/0pXu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Xr7;

    invoke-direct {v0}, LX/0Xr7;-><init>()V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_UNKNOWN:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    sput-object v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJI:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v3, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJII:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, LX/0pXk;->LIZIZ()LX/0pXj;

    move-result-object v2

    sget-object v0, LX/0pXj;->LOAD_FAILED:LX/0pXj;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJFF:Z

    sget-object v0, LX/0pXj;->ALREADY_LOADED:LX/0pXj;

    const-string v1, "lyrax"

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;->ALREADY_LOADED:Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-class v0, LX/0pXl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    sget-boolean v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJFF:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    return-void

    :cond_0
    sget-object v0, LX/0pXj;->LOADED_NOW:LX/0pXj;

    if-ne v2, v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;->LOADED_SUCCESS:Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;->LOADED_ERROR:Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V
    .locals 7

    invoke-direct {p0}, LX/0pRo;-><init>()V

    new-instance v4, LX/0pXu;

    invoke-direct {v4, p0}, LX/0pXu;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineImpl;)V

    iput-object v4, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJ:LX/0pXu;

    iget-boolean v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    new-instance v0, LX/0pWH;

    invoke-direct {v0, p0}, LX/0pWH;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineImpl;)V

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;LX/0pSS;)V

    :cond_0
    invoke-static {p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeCreateEngine(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZJ:Landroid/content/Context;

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetDestroyEngine()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, p0}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->LIZ(JJLjava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0pXW;->LIZ(Landroid/content/Context;)LX/0pXW;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, v4}, LX/0pXW;->LIZJ(Landroid/content/Context;LX/0pSn;)V

    iget-boolean v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to create LyraxEngine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeBuildRemoteVideoRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native nativeBindVideoPlatformWrapper(JLcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeBuildRemoteVideoRenderId(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native nativeCreateEngine(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)J
.end method

.method public static native nativeCreateNetProber(JLcom/ss/lyrax/core/net/LyraxNetProberOption;)J
.end method

.method public static native nativeCreatePublisher(JLcom/ss/lyrax/core/publisher/LyraxPublisherOption;)J
.end method

.method public static native nativeCreateRoom(JLcom/ss/lyrax/core/room/LyraxRoomOption;)J
.end method

.method public static native nativeCreateSubscriber(JLcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;)J
.end method

.method public static native nativeDisableDownlinkAudioSelection(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeDispose(J)V
.end method

.method public static native nativeEnableAudioPropertiesReport(JLcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEnableDownlinkAudioSelection(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeEquals(JJ)Z
.end method

.method public static native nativeGetAudioModule(J)J
.end method

.method public static native nativeGetDestroyEngine()J
.end method

.method public static native nativeGetNetworkTimeInfo(J)J
.end method

.method public static native nativeGetSDKVersion()Ljava/lang/String;
.end method

.method public static native nativeGetVideoModule(J)J
.end method

.method public static native nativeGetVideoTargetDecoderDescriptions(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;",
            ">;"
        }
    .end annotation
.end method

.method public static native nativeReportAPICall(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeReportSDKCallback(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetBusinessID(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetCellularEnhancement(JLcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetInAnchorNet(JZ)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetListener(JLcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLyraxAttribute(JLcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetLyraxScene(JLcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetNetworkRequestIntercept(I)V
.end method

.method public static native nativeSetPerformanceGrade(JLcom/ss/lyrax/core/engine/LyraxStrategyGrade;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetStrategyInfo(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetSystemLoadState(JI)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeSetVideoBitrateGearTable(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation
.end method

.method public static native nativeSetVideoStrategyRunner(JLcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method

.method public static native nativeUnbindVideoPlatformWrapper(J)Lcom/ss/lyrax/core/LyraxErrorCode;
.end method


# virtual methods
.method public final LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I
    .locals 2

    instance-of v0, p1, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_PARAMS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    check-cast p1, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeBindVideoPlatformWrapper(JLcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetVideoModule(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;-><init>(J)V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeReportAPICall(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeReportSDKCallback(JLjava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;)Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeCreatePublisher(JLcom/ss/lyrax/core/publisher/LyraxPublisherOption;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;-><init>(J)V

    return-object v0
.end method

.method public final LJI(Lcom/ss/lyrax/core/room/LyraxRoomOption;)Lcom/ss/lyrax/core/room/LyraxRoomImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeCreateRoom(JLcom/ss/lyrax/core/room/LyraxRoomOption;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/room/LyraxRoomImpl;-><init>(J)V

    return-object v0
.end method

.method public final LJII(Lcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;)Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeCreateSubscriber(JLcom/ss/lyrax/core/subscriber/LyraxSubscriberOption;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/subscriber/LyraxSubscriberImpl;-><init>(J)V

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeDisableDownlinkAudioSelection(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeEnableAudioPropertiesReport(JLcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeEnableDownlinkAudioSelection(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetAudioModule(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;-><init>(J)V

    return-object v0
.end method

.method public final LJIIL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetNetworkTimeInfo(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetVideoTargetDecoderDescriptions(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetBusinessID(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetCellularEnhancement(JLcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/ss/lyrax/core/engine/ILyraxEngineListener;->onNativeLibraryLoadInfo(Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJI:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-interface {p1, v0}, Lcom/ss/lyrax/core/engine/ILyraxEngineListener;->onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetListener(JLcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetLyraxAttribute(JLcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetLyraxScene(JLcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/lyrax/core/engine/LyraxStrategyGrade;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetPerformanceGrade(JLcom/ss/lyrax/core/engine/LyraxStrategyGrade;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetStrategyInfo(JLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;",
            ">;)",
            "Lcom/ss/lyrax/core/LyraxErrorCode;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetVideoBitrateGearTable(JLjava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL(LX/0pbQ;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetVideoStrategyRunner(JLcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 3

    const-string v1, "java_dispose"

    const-string v0, "lyrax java engine dispose"

    invoke-virtual {p0, v1, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/0pXW;->LIZ(Landroid/content/Context;)LX/0pXW;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJ:LX/0pXu;

    iget-object v0, v2, LX/0pXW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pXW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v2, LX/0pXW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0pXW;->LLJJIJI:LX/0pXW;

    :cond_1
    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeDispose(J)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    check-cast p1, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeEquals(JJ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetDestroyEngine()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/core/utils/LyraxNativeCleaner;->nativeApplyFreeFunction(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    return-wide v0
.end method

.method public final setSystemLoadState(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeSetSystemLoadState(JI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final unbindVideoPlatformWrapper()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LIZIZ:J

    invoke-static {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeUnbindVideoPlatformWrapper(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method
