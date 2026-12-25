.class public Lcom/ss/ttm/player/TTPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIIJ:I

.field public static LJIIJJI:[I

.field public static LJIIL:Ljava/lang/String;

.field public static final LJIILIIL:Ljava/lang/String;


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/04rs;

.field public LIZJ:LX/06rP;

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:LX/03w2;

.field public LJFF:I

.field public LJI:I

.field public final LJII:LX/04mZ;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public mMediaDataSource:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, ""

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIILIIL:Ljava/lang/String;

    const-class v2, Lcom/ss/ttm/player/TTPlayer;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/04Av;->LIZ()V

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerInitializer;->LIZ()V

    sget-object v0, LX/04Av;->LJ:Ljava/lang/String;

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIILIIL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->LIZ()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    sget-object v1, LX/04Av;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public constructor <init>(IIJLandroid/content/Context;)V
    .locals 12

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, Lcom/ss/ttm/player/TTPlayer;->LJFF:I

    iput v0, v6, Lcom/ss/ttm/player/TTPlayer;->LJI:I

    new-instance v5, LX/04mZ;

    new-instance v0, LX/04nP;

    invoke-direct {v0, v6}, LX/04nP;-><init>(Lcom/ss/ttm/player/TTPlayer;)V

    invoke-direct {v5, v0}, LX/04mZ;-><init>(LX/04nP;)V

    iput-object v5, v6, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    iput-boolean v8, v6, Lcom/ss/ttm/player/TTPlayer;->LJIIIZ:Z

    move-object/from16 v7, p5

    iput-object v7, v6, Lcom/ss/ttm/player/TTPlayer;->LIZLLL:Landroid/content/Context;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/ss/ttm/player/TTPlayer;->LIZIZ:LX/04rs;

    sget-object v11, Lcom/ss/ttm/player/TTPlayer;->LJIIL:Ljava/lang/String;

    move v10, p2

    move v9, p1

    invoke-direct/range {v6 .. v11}, Lcom/ss/ttm/player/TTPlayer;->_create(Landroid/content/Context;IIILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "yafeng playerid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, v6, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "create TTPlayer:%x"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayerJava"

    invoke-static {v6, v0, v1}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v6, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    iput-wide v1, v5, LX/04mZ;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v0}, LX/04ml;->LIZ()V

    :cond_0
    iget-wide v1, v6, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "create native player is fail."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ()V
    .locals 4

    sget v0, Lcom/ss/ttm/player/TTPlayer;->LJIIJ:I

    if-nez v0, :cond_1

    const/16 v0, 0x14

    new-array v3, v0, [I

    sput-object v3, Lcom/ss/ttm/player/TTPlayer;->LJIIJJI:[I

    const/4 v2, 0x0

    :cond_0
    sget-object v0, Lcom/ss/ttm/player/AudioFormats;->LIZ:[I

    aget v0, v0, v2

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x11

    if-lt v2, v1, :cond_0

    sput v1, Lcom/ss/ttm/player/TTPlayer;->LJIIJ:I

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIIJJI:[I

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setSupprotSampleRates([II)V

    :cond_1
    return-void
.end method

.method public static LIZIZ(I)J
    .locals 1

    invoke-static {p0}, Lcom/ss/ttm/player/TTPlayer;->_getDemuxerFactory(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIIZ()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_initCpuManager()V

    return-void
.end method

.method public static LJIILIIL()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_registerPlayerCoreConfig()V

    return-void
.end method

.method public static final LJJIII(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    return-void
.end method

.method public static final native _close(J)V
.end method

.method private final native _create(Landroid/content/Context;IIILjava/lang/String;)J
.end method

.method public static final native _createDefaultConfig()J
.end method

.method public static final native _getAppPath()Ljava/lang/String;
.end method

.method public static final native _getCurrentPosition(J)I
.end method

.method public static final native _getDemuxerFactory(I)J
.end method

.method public static final native _getDoubleValue(JID)D
.end method

.method public static final native _getDuration(J)I
.end method

.method public static final native _getFloatValue(JIF)F
.end method

.method public static final native _getIntValue(JII)I
.end method

.method public static final native _getJObjectValue(JI)Ljava/lang/Object;
.end method

.method public static final native _getLongValue(JIJ)J
.end method

.method public static final native _getPlayerMetrics(J)Ljava/lang/Object;
.end method

.method public static final native _getStreamInfo(J)[Ljava/lang/Object;
.end method

.method public static final native _getStringValue(JI)Ljava/lang/String;
.end method

.method public static final native _getSubtitleContent(JI)Ljava/lang/String;
.end method

.method public static final native _getVideoHeight(J)I
.end method

.method public static final native _getVideoWidth(J)I
.end method

.method public static final native _initCpuManager()V
.end method

.method public static final native _isLooping(J)I
.end method

.method public static final native _isPlaying(J)I
.end method

.method public static final native _mouseEvent(JIII)V
.end method

.method public static final native _notifyReparent(JIIIZ)V
.end method

.method public static final native _pause(J)I
.end method

.method public static final native _prepare(J)I
.end method

.method public static final native _prevClose(J)V
.end method

.method public static final native _registerNativeMdl(J)I
.end method

.method public static final native _registerPlayerCoreConfig()V
.end method

.method public static final native _registerPlayerInfo()V
.end method

.method public static final native _release(J)V
.end method

.method public static final native _removeVideoSurface(JLandroid/view/Surface;)I
.end method

.method public static final native _reset(J)I
.end method

.method public static final native _rotateCamera(JFF)V
.end method

.method public static final native _seek(JI)I
.end method

.method public static final native _seek2(JII)I
.end method

.method public static final native _setABRStrategy(JLcom/ss/ttm/player/ABRStrategy;)V
.end method

.method public static final native _setAIBarrageInfo(JLcom/ss/ttm/player/MaskInfo;)V
.end method

.method public static final native _setAudioProcessor(JLcom/ss/ttm/player/AudioProcessor;)V
.end method

.method public static final native _setAudioVolume(JF)I
.end method

.method public static final native _setConfig(JJ)V
.end method

.method public static final native _setDataSource(JLcom/ss/ttm/player/IMediaDataSource;)V
.end method

.method public static final native _setDataSource(JLjava/lang/String;)V
.end method

.method public static final native _setDataSourceFd(JI)V
.end method

.method public static final native _setDoubleValue(JID)I
.end method

.method public static final native _setFloatValue(JIF)I
.end method

.method public static final native _setFloatValueArray(J[I[F)I
.end method

.method public static final native _setGlobalIntForKey(II)V
.end method

.method public static final native _setIntValue(JII)I
.end method

.method public static final native _setIntValueArray(J[I[I)I
.end method

.method public static final native _setLayerCallback(JI)V
.end method

.method public static final native _setLoadControl(JLcom/ss/ttm/player/LoadControl;)V
.end method

.method public static final native _setLongValue(JIJ)I
.end method

.method public static final native _setLongValueArray(J[I[J)I
.end method

.method public static final native _setLooping(JI)V
.end method

.method public static final native _setMaskInfo(JLcom/ss/ttm/player/MaskInfo;)V
.end method

.method public static final native _setMediaTransport(JLcom/ss/ttm/player/MediaTransport;)V
.end method

.method public static final native _setStringValue(JILjava/lang/String;)I
.end method

.method public static final native _setStringValueArray(J[I[Ljava/lang/String;)I
.end method

.method public static final native _setSubInfo(JLcom/ss/ttm/player/SubInfo;)V
.end method

.method public static final native _setSupportFormatNB(I)V
.end method

.method public static final native _setSupprotSampleRates([II)V
.end method

.method public static final native _setSurfaceValue(JJ)I
.end method

.method public static final native _setTraitObject(JIILcom/ss/ttm/player/TraitObject;)V
.end method

.method public static final native _setVideoLayer(JLcom/ss/ttm/player/TTPlayerSurface;)I
.end method

.method public static final native _setVideoSubSurface(JLandroid/view/Surface;II)I
.end method

.method public static final native _setVideoSurface(JLandroid/view/Surface;)I
.end method

.method public static final native _setVolume(JFF)V
.end method

.method public static final native _setupMediaCodec(J)I
.end method

.method public static final native _start(J)I
.end method

.method public static final native _stop(J)V
.end method

.method public static final native _switchStream(JII)V
.end method

.method public static final native _takeScreenshot(J)V
.end method

.method public static final getCrashPath()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getThreadPoolStackSize()I
    .locals 2

    const/16 v1, 0x19

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2Flags()I
    .locals 2

    const/16 v1, 0x42

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2MaxUseCount()I
    .locals 2

    const/16 v1, 0x41

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2Size()I
    .locals 2

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolSize()I
    .locals 2

    const/16 v1, 0x2a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2Flags()I
    .locals 2

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2MaxUseCount()I
    .locals 2

    const/16 v1, 0x3c

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2Size()I
    .locals 2

    const/16 v1, 0x3b

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2StackSizeValue()I
    .locals 2

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static getVC2ThreadPriorityValue()I
    .locals 2

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static isEnableSmartPipeline()I
    .locals 1

    const/16 v0, 0x43

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC1DecPoolV2()I
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2DecPool()I
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2DecPoolV2()I
    .locals 1

    const/16 v0, 0x3a

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2ThreadPriority()I
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2ThreadPriorityLite()I
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isIPPlayer()Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mIsIPCPlayer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v0
.end method

.method public static isUseThreadV2()I
    .locals 2

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/d0;->LIZJ(II)I

    move-result v0

    return v0
.end method

.method public static isUsedThreadPool()I
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static isVC2StackSizeOpt()I
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, Lcom/ss/ttm/player/d0;->LJ(I)Z

    move-result v0

    return v0
.end method

.method public static registerNativeMdl(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_registerNativeMdl(J)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final LIZJ(FI)F
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p2, p1}, Lcom/ss/ttm/player/TTPlayer;->_getFloatValue(JIF)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(II)I
    .locals 2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_2
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_3
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_4
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_5
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_6
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_isPlaying(J)I

    move-result v0

    return v0

    :pswitch_7
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_isLooping(J)I

    move-result v0

    return v0

    :pswitch_8
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getVideoHeight(J)I

    move-result v0

    return v0

    :pswitch_9
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getVideoWidth(J)I

    move-result v0

    return v0

    :pswitch_a
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getCurrentPosition(J)I

    move-result v0

    return v0

    :pswitch_b
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getDuration(J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9ca5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(IJ)J
    .locals 2

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_getLongValue(JIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getJObjectValue(JI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getPlayerMetrics(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LJII(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x447

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->LJIILIIL:Ljava/lang/String;

    return-object v0

    :cond_0
    const v0, 0x88c5

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-object v1, v0, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04ml;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, v1, LX/04ml;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04ml;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getStringValue(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getSubtitleContent(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_pause(J)I

    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_prepare(J)I

    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0}, LX/04mZ;->LJFF()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSurface(JLandroid/view/Surface;)I

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSurface(JLandroid/view/Surface;)I

    :cond_2
    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/04mZ;->LJI(I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 7

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "release TTPlayer:%x"

    invoke-static {v3, v0, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayerJava"

    invoke-static {p0, v0, v1}, LX/04qN;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    const/16 v5, 0x16

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v5}, LX/04mZ;->LJI(I)V

    :cond_0
    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_release(J)V

    iput-wide v1, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    :cond_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iput-wide v1, v0, LX/04mZ;->LIZIZ:J

    iget-object v0, v0, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v0}, LX/04ml;->LIZ()V

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v5}, LX/04mZ;->LJI(I)V

    :cond_2
    iput-object v6, p0, Lcom/ss/ttm/player/TTPlayer;->LIZIZ:LX/04rs;

    return-void
.end method

.method public final LJIILL(Landroid/view/Surface;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_removeVideoSurface(JLandroid/view/Surface;)I

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    const/4 v2, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v2}, LX/04mZ;->LJI(I)V

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_reset(J)I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v2}, LX/04mZ;->LJI(I)V

    :cond_2
    return v1
.end method

.method public final LJIIZILJ(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_seek(JI)I

    return-void
.end method

.method public final LJIJ(II)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_seek2(JII)I

    return-void
.end method

.method public final LJIJI(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setABRStrategy(JLcom/ss/ttm/player/ABRStrategy;)V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setAIBarrageInfo(JLcom/ss/ttm/player/MaskInfo;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setAudioProcessor(JLcom/ss/ttm/player/AudioProcessor;)V

    :cond_0
    return-void
.end method

.method public final LJIL(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_setAudioVolume(JF)I

    move-result v0

    return v0
.end method

.method public final LJJ(LX/03w2;)V
    .locals 4

    invoke-interface {p1}, LX/03w2;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, v2, v3}, Lcom/ss/ttm/player/TTPlayer;->_setConfig(JJ)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setDataSource(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setDataSourceFd(JI)V

    :cond_0
    return-void
.end method

.method public final LJJII(FI)I
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/ttm/player/TTPlayer;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    invoke-interface {v0, p1, p2}, LX/03w0;->LIZLLL(FI)LX/05wk;

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p2, p1}, Lcom/ss/ttm/player/TTPlayer;->_setFloatValue(JIF)I

    move-result v0

    return v0
.end method

.method public final LJJIIJ(II)I
    .locals 7

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    invoke-interface {v0, p1, p2}, LX/03w0;->LJII(II)LX/05wk;

    :cond_0
    const/4 v6, 0x1

    const/16 v0, 0x6f

    const/4 v5, 0x0

    if-ne p1, v0, :cond_3

    const/16 v4, 0x13

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_1
    shl-int v0, v6, v2

    and-int/2addr v0, p2

    if-nez v0, :cond_2

    sget-object v0, LX/06rO;->LIZ:[I

    aget v0, v0, v2

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1

    invoke-static {v3, v1}, Lcom/ss/ttm/player/TTPlayer;->_setSupprotSampleRates([II)V

    return v5

    :cond_3
    sparse-switch p1, :sswitch_data_0

    :goto_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    move-result v0

    return v0

    :sswitch_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-boolean v6, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIZ:Z

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, p1, p2}, LX/04mZ;->LJIIIIZZ(II)V

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, p1, p2}, LX/04mZ;->LJIIIIZZ(II)V

    return v5

    :sswitch_3
    and-int/lit8 v0, p2, 0x1

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput-boolean v6, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, p1, p2}, LX/04mZ;->LJIIIIZZ(II)V

    return v5

    :sswitch_data_0
    .sparse-switch
        0xa94f -> :sswitch_1
        0xa960 -> :sswitch_3
        0xa964 -> :sswitch_2
        0xa965 -> :sswitch_2
        0xa966 -> :sswitch_2
        0xa968 -> :sswitch_0
        0xa96a -> :sswitch_1
        0xa96b -> :sswitch_2
    .end sparse-switch
.end method

.method public final LJJIIJZLJL(Lcom/ss/ttm/player/LoadControl;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setLoadControl(JLcom/ss/ttm/player/LoadControl;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ(IJ)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    invoke-interface {v0, p1, p2, p3}, LX/03w0;->LIZIZ(IJ)LX/05wk;

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_setLongValue(JIJ)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_setLooping(JI)V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setMaskInfo(JLcom/ss/ttm/player/MaskInfo;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(ILjava/lang/String;)I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    invoke-interface {v0, p1, p2}, LX/03w0;->LJFF(ILjava/lang/String;)LX/05wk;

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setStringValue(JILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL(Lcom/ss/ttm/player/SubInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setSubInfo(JLcom/ss/ttm/player/SubInfo;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(ILcom/ss/ttm/player/TraitObject;)V
    .locals 5

    iget-wide v1, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/ss/ttm/player/TraitObject;->LIZ:I

    :goto_0
    invoke-static {v1, v2, p1, v0, p2}, Lcom/ss/ttm/player/TTPlayer;->_setTraitObject(JIILcom/ss/ttm/player/TraitObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJJIJL(Lcom/ss/ttm/player/TTPlayerSurface;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setVideoLayer(JLcom/ss/ttm/player/TTPlayerSurface;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIJLIJ(IILandroid/view/Surface;)V
    .locals 5

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p3, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSubSurface(JLandroid/view/Surface;II)I

    :cond_0
    return-void
.end method

.method public final LJJIL(Landroid/view/Surface;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    const/16 v3, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v3}, LX/04mZ;->LJI(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    const/4 v1, 0x0

    const v0, 0xa96a

    invoke-virtual {v2, v0, v1}, LX/04mZ;->LJIIIIZZ(II)V

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSurface(JLandroid/view/Surface;)I

    iget-boolean v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0, v3}, LX/04mZ;->LJI(I)V

    :cond_2
    return-void
.end method

.method public final LJJIZ(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setVolume(JFF)V

    return-void
.end method

.method public final LJJJ()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setupMediaCodec(J)I

    return-void
.end method

.method public final LJJJI(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJI:I

    if-gt p1, v0, :cond_0

    iget v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJFF:I

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_start(J)I

    return-void
.end method

.method public final LJJJJ()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJ:LX/03w2;

    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_stop(J)V

    :cond_0
    return-void
.end method

.method public final LJJJJI(II)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZ:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_switchStream(JII)V

    return-void
.end method

.method public acquireCodecSurface(J)Lcom/ss/ttm/player/TTPlayerSurface;
    .locals 10

    iget-object v6, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    const-string v4, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "acquireCodecSurface, key: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    invoke-static {v9, v4, v0, v1, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v4, v6, LX/04mZ;->LJIJJLI:LX/04mu;

    iget-object v0, v4, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v1, v4, LX/04mu;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/TTPlayerSurface;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/04mu;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v2, v3, v0}, LX/09Oz;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;ILX/0AWh;)V

    :cond_0
    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v4, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/04mu;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    iget-object v0, v4, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v2}, LX/04mZ;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;)V

    iget-object v2, v6, LX/04mZ;->LJIJJLI:LX/04mu;

    iget-object v0, v2, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iput-wide p1, v2, LX/04mu;->LIZLLL:J

    iget-object v1, v2, LX/04mu;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttm/player/TTPlayerSurface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v2, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-wide v1, v6, LX/04mZ;->LIZIZ:J

    const-string v8, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "markCurrentCodecSurface current parent: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", TTPlayerSurface: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/04mZ;->LJIIZILJ:LX/0pYx;

    if-nez v0, :cond_2

    new-instance v3, LX/0pYx;

    iget-object v2, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iget v1, v6, LX/04mZ;->LJI:I

    iget v0, v6, LX/04mZ;->LJII:I

    invoke-direct {v3, v2, v1, v0}, LX/0pYx;-><init>(Landroid/view/SurfaceControl;II)V

    iput-object v3, v6, LX/04mZ;->LJIIZILJ:LX/0pYx;

    :cond_2
    const/4 v3, 0x1

    :cond_3
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v6, v5}, LX/04mZ;->LJIIIZ(Landroid/os/Handler;)V

    :cond_4
    return-object v7

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_5
    return-object v5

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public acquireSurface()Lcom/ss/ttm/player/TTPlayerSurface;
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v2, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/04mZ;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public didReceivePacket(IJJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4, p5, p6}, LX/06rP;->LIZ(IJLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public fallbackOneSurfaceCodec()Lcom/ss/ttm/player/TTPlayerSurface;
    .locals 12

    iget-object v6, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v0, v6, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "fallbackOneSurfaceCodecMode, enable: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, LX/04mZ;->LJIILLIIL:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const-string v4, "core"

    invoke-static {v5, v4, v0, v1, v2}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v2, v6, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v2}, LX/04ml;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04ml;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :try_start_0
    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    sget-object v0, LX/0AWh;->Player:LX/0AWh;

    invoke-static {v6, v0}, LX/09Oz;->LIZ(Ljava/lang/Object;LX/0AWh;)Lcom/ss/ttm/player/TTPlayerSurface;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerSurface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, LX/04mZ;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;)V

    iput-object v3, v6, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-boolean v0, v6, LX/04mZ;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v1, v6, LX/04mZ;->LJIIIZ:Z

    :cond_1
    iget-object v0, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v0, :cond_2

    iget-object v7, v6, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iget v8, v6, LX/04mZ;->LJI:I

    iget v9, v6, LX/04mZ;->LJII:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/04mZ;->LJIIJJI(Landroid/view/SurfaceControl;IIZLandroid/os/Handler;)I

    :cond_2
    const/4 v0, 0x2

    iput v0, v6, LX/04mZ;->LJ:I

    iget-wide v1, v6, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "fallbackOneSurfaceCodecMode return surface: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sc: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerSurface;->LIZ:Landroid/view/SurfaceControl;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v2, v0}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const/4 v3, 0x0

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public frameDTSNotify(IJJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4, p5}, LX/06rP;->LIZJ(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public getStrategyParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "none"

    return-object v0
.end method

.method public markCurrent(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAbrDecisionInfo(JLjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/06rP;->LIZLLL(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/06rP;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onLiveFirstSeiUpdate(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "TTPlayerJava"

    const-string/jumbo v0, "receive first live sei"

    invoke-static {v2, v1, v0}, LX/04qN;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06rP;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onLogInfo(IILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZIZ:LX/04rs;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LX/04rs;->LJ(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onNotify(IIILjava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZIZ:LX/04rs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04rs;->LIZJ:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJL(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x7

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04mZ;->LJIIIIZZ(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public onSurfaceConsumerChanged(Lcom/ss/ttm/player/TTPlayerSurface;)I
    .locals 13

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v3, v2, LX/04mZ;->LIZIZ:J

    const-string v5, "core"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceConsumerChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v5, v3, v4, v1}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v4, v2, LX/04mZ;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v2, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/04mZ;->LJFF:Landroid/view/SurfaceControl;

    iget v8, v2, LX/04mZ;->LJI:I

    iget v9, v2, LX/04mZ;->LJII:I

    const/4 v10, 0x1

    iget-wide v11, v2, LX/04mZ;->LIZIZ:J

    invoke-static/range {v6 .. v12}, LX/0Auu;->LIZIZ(Lcom/ss/ttm/player/TTPlayerSurface;Landroid/view/SurfaceControl;IIZJ)I

    move-result v3

    iget-object v1, v2, LX/04mZ;->LJIIJJI:LX/04ml;

    invoke-virtual {v1}, LX/04ml;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04ml;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    if-nez v3, :cond_2

    iget-object v0, v2, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-eq v6, v0, :cond_2

    iput-object v6, v2, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public onSurfaceConsumerDestroyed(Lcom/ss/ttm/player/TTPlayerSurface;J)V
    .locals 6

    iget-object v3, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v0, v3, LX/04mZ;->LIZIZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "onSurfaceConsumerDestroyed, key: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    const-string v2, "core"

    invoke-static {v4, v2, v0, v1, v5}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, LX/04mZ;->LIZJ(LX/0AWj;)V

    iget-object v3, v3, LX/04mZ;->LJIJJLI:LX/04mu;

    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v1, v3, LX/04mu;->LIZIZ:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttm/player/TTPlayerSurface;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/04mu;->LIZJ:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/04mu;->LIZ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, v3, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/04mZ;->LIZJ:Lcom/ss/ttm/player/TTPlayerSurface;

    const/4 v0, 0x0

    iput v0, v3, LX/04mZ;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v0, v3, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v3, p1}, LX/04mZ;->LJII(Lcom/ss/ttm/player/TTPlayerSurface;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v3, LX/04mZ;->LIZLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
.end method

.method public onSurfaceConsumerError(Lcom/ss/ttm/player/TTPlayerSurface;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    iget-wide v2, v0, LX/04mZ;->LIZIZ:J

    const-string v4, "onSurfaceConsumerError"

    const/4 v1, 0x6

    const-string v0, "core"

    invoke-static {v1, v0, v2, v3, v4}, LX/09P2;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/ttm/player/TTPlayerSurface;->LJFF:Z

    return-void
.end method

.method public receiveBinarySei(Ljava/nio/ByteBuffer;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06rP;->LJFF(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final takeScreenshotComplete(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public updateFrameTerminatedDTS(IJJ)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06rP;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
