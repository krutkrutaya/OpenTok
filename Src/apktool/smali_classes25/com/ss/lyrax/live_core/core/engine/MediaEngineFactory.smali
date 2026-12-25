.class public Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static librarylist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mNativeObj:J


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "c++_shared"

    const-string v1, "aaudio"

    const-string v2, "ttcrypto"

    const-string v3, "bytenn"

    const-string/jumbo v4, "yuv"

    const-string v5, "fdk-aac"

    const-string v6, "bytevc0"

    const-string v7, "bytevc1enc"

    const-string v8, "iesapplogger"

    const-string v9, "ttboringssl"

    const-string v10, "lens"

    const-string v11, "ttffmpeg"

    const-string/jumbo v12, "vcbasekit"

    const-string v13, "ttquic"

    const-string v14, "IESSaliency"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    const-string v0, "audioeffect"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    const-string/jumbo v0, "volcenginertc"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectSDKBuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getEffectLibs"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_1

    sget-object v1, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    const-string v0, "avframework"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->doLoadLibraries()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J

    return-void
.end method

.method public static INVOKESTATIC_com_ss_lyrax_live_core_core_engine_MediaEngineFactory_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V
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

.method public static create()Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;
    .locals 6

    nop

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeGetMediaEngineFactory()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v5, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    invoke-direct {v5, v3, v4}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;-><init>(J)V

    :cond_1
    return-object v5
.end method

.method public static declared-synchronized doLoadLibraries()V
    .locals 8

    const-class v7, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v0, "volcenginertc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v3

    :goto_1
    const-string/jumbo v0, "vcbasekit"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "com.ss.ttm.vcshared.VCBaseKitLoader"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "loadLibrary"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    if-nez v3, :cond_2

    :try_start_2
    invoke-static {v5}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v5}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->INVOKESTATIC_com_ss_lyrax_live_core_core_engine_MediaEngineFactory_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    if-eqz v3, :cond_0

    :cond_2
    :goto_2
    :try_start_4
    sget-object v0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->librarylist:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    monitor-exit v7

    return-void

    :cond_5
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    nop

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeGetVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static loadLibrary()V
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->doLoadLibraries()V

    nop

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeSetupClassLoader()V

    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)Z
    .locals 5

    const-string v4, ")"

    const-string v3, "Loading library lib"

    :try_start_0
    invoke-static {p0}, LX/0JCS;->LIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so done ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".so error ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public static native nativeCheckLicense(Ljava/lang/String;)I
.end method

.method private native nativeCreateAudioTrack(JLcom/ss/lyrax/live_core/core/engine/AudioSource;Ljava/lang/String;)J
.end method

.method private native nativeCreateMediaEncodeStream(JLcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;)J
.end method

.method private native nativeCreateVideoTrack(JLcom/ss/lyrax/live_core/core/engine/VideoSource;Ljava/lang/String;)J
.end method

.method public static native nativeGetMediaEngineFactory()J
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method private native nativeSetStatisticsType(I)V
.end method

.method public static native nativeSetupClassLoader()V
.end method

.method public static setLogLevel(I)V
    .locals 0

    invoke-static {p0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setLevel(I)V

    return-void
.end method


# virtual methods
.method public createAudioTrack(Lcom/ss/lyrax/live_core/core/engine/AudioSource;)Lcom/ss/lyrax/live_core/core/engine/AudioTrack;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createAudioTrack(Lcom/ss/lyrax/live_core/core/engine/AudioSource;Ljava/lang/String;)Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    move-result-object v0

    return-object v0
.end method

.method public createAudioTrack(Lcom/ss/lyrax/live_core/core/engine/AudioSource;Ljava/lang/String;)Lcom/ss/lyrax/live_core/core/engine/AudioTrack;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeCreateAudioTrack(JLcom/ss/lyrax/live_core/core/engine/AudioSource;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/core/engine/AudioTrack;

    invoke-direct {v0, v1, v2, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioTrack;-><init>(JLcom/ss/lyrax/live_core/core/engine/MediaSource;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public createMediaEncodeStream(Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;)Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createMediaEncodeStream(Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;LX/0pQ5;Z)Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    move-result-object v0

    return-object v0
.end method

.method public createMediaEncodeStream(Lcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;LX/0pQ5;Z)Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeCreateMediaEncodeStream(JLcom/ss/lyrax/live_core/core/engine/VideoEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/AudioEncoderFactory;Lcom/ss/lyrax/live_core/core/engine/Transport;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    new-instance v3, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;

    invoke-direct {v3, v0, v1, v5}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;-><init>(JLcom/ss/lyrax/live_core/core/engine/Transport;)V

    invoke-virtual {v3, p4}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->setServiceManager(LX/0pQ5;)V

    if-eqz p5, :cond_0

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->createNativeAudioMixer()V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/MediaEditorStream;->createNativeVideoMixer()V

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/MediaEncodeStream;->nativeGetVsyncModule(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/core/engine/VsyncModule;-><init>(J)V

    invoke-virtual {v5, v2}, Lcom/ss/lyrax/live_core/core/engine/Transport;->setVysncModule(Lcom/ss/lyrax/live_core/core/engine/VsyncModule;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;Ljava/lang/String;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    move-result-object v0

    return-object v0
.end method

.method public createVideoTrack(Lcom/ss/lyrax/live_core/core/engine/VideoSource;Ljava/lang/String;)Lcom/ss/lyrax/live_core/core/engine/VideoTrack;
    .locals 5

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeCreateVideoTrack(JLcom/ss/lyrax/live_core/core/engine/VideoSource;Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/lyrax/live_core/core/engine/VideoTrack;

    invoke-direct {v0, v1, v2, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoTrack;-><init>(JLcom/ss/lyrax/live_core/core/engine/MediaSource;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/utils/jni/JniCommon;->nativeReleaseRef(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->mNativeObj:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setStatisticsType(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->nativeSetStatisticsType(I)V

    return-void
.end method
