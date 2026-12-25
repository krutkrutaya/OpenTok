.class public final LX/05Ep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final LIZIZ:LX/05tB;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-static {}, LX/05t7;->LIZ()LX/05tB;

    move-result-object v0

    iput-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 14

    const-string v5, "find_cache"

    const-string/jumbo v11, "vod_strategy_bandwidth"

    const-string v10, "DATALOADER_KEY_INT_ENABLE_EARLY_DATA"

    const-string v9, "DATALOADER_KEY_STR_VDP_ABGROUP_ID"

    const-string v8, "DATALOADER_KEY_STR_VDP_ABTEST_ID"

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4d

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZJ:Z

    if-nez v0, :cond_4d

    const-string v12, "SimKitBGInit"

    invoke-static {v12}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    const-string v7, "EnginePreloaderInit"

    invoke-interface {v0, v7}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->LIZ()V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "EnginePreloader"

    const-string v0, "checkInit-start"

    invoke-static {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZJ:Z

    iget-object v2, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJZZI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIZILJ:Ljava/lang/String;

    sget-object v0, LX/03aJ;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x2

    if-eqz v2, :cond_0

    invoke-static {v0, v3}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->setLogNotifyLevel(II)V

    invoke-static {v1, v3}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->setLogNotifyLevel(II)V

    :cond_0
    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    :try_start_0
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbEnableDebugLogExp()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/mediakit/medialoader/AVMDLLog;->turnOn(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getVideoCachePlugin()LX/05Hi;

    move-result-object v0

    invoke-interface {v0}, LX/05Hi;->LIZ()V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoCacheLoaderTypeExperiment()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v0, 0x5

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_1
    iget-object v2, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerPreloadLazyGetUrlsExperiment()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZLLL:Z

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoSpeedQueueSizeExperiment()I

    move-result v3

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0}, LX/05IT;->LJII()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-lez v3, :cond_3

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0, v3}, LX/05IT;->LJIIIIZZ(I)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0, v3}, LX/05IT;->LIZIZ(I)V

    :cond_3
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversion()I

    move-result v6

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversionV2()I

    move-result v13

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newUserVodOptDiversionV3()I

    move-result v2

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13, v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLILLLLZI(III)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerDataEncryptExperiment()I

    move-result v2

    const/16 v0, 0x1e

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->LLJILJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/16 v0, 0x233a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const-string v2, "-499896,-5,-499973,-499897,-1094995529"

    const/16 v0, 0x233c

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_4
    sget-object v0, LX/03aJ;->Z3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x7eb

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_5
    sget-object v0, LX/03aJ;->Y3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v0, 0x7ec

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_6
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoCacheMaxCacheSizeExperiment()I

    move-result v0

    if-lez v0, :cond_7

    int-to-long v0, v0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x64

    :goto_1
    long-to-int v2, v0

    const/high16 v0, 0x100000

    mul-int/2addr v2, v0

    const/4 v0, 0x1

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->DisableVideocacheLocalServerExperiment()I

    move-result v1

    const/16 v0, 0x3ed

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->RingBufferSizeMdlExperiment()I

    move-result v1

    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableBenchmarkExp()I

    move-result v1

    const/16 v0, 0x5d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableSpeedCoefficientExp()I

    move-result v1

    const/16 v0, 0x5e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderOpenTimeoutExperiment()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderEnableNetworkChangedListenExperiment()I

    move-result v1

    const/16 v0, 0x3f3

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderRWTimeoutExperiment()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderConcurrentNumExperiment()I

    move-result v1

    const/16 v0, 0xb

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderStackOrQueueExperiment()I

    move-result v1

    const/16 v0, 0x50

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderPreloadStrategyExperiment()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbChecksumLevelExp()I

    move-result v1

    const/16 v0, 0xd

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbTestSpeedVersionExp()I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMainDnsTypeExp()I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbBackupDnsTypeExp()I

    move-result v1

    const/16 v0, 0x5b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMainDnsDelayTimeExp()I

    move-result v1

    const/16 v0, 0x5c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderAccessCheckLevelExp()I

    move-result v1

    const/16 v0, 0x44e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableTaskReuseExp()I

    move-result v1

    const/16 v0, 0x44d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderTaskReuseParallelNextThresholdExp()I

    move-result v1

    const/16 v0, 0x44f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enginePreloaderEnableTTnetLoader()I

    move-result v1

    const/16 v0, 0x16

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsRefreshExp()I

    move-result v1

    const/16 v0, 0x69

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsParallelExp()I

    move-result v1

    const/16 v0, 0x67

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableDnsLogExp()I

    move-result v1

    const/16 v0, 0x6a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderGoogleDnsHostExp()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LJI:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47b

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LJIIJ:I

    const/16 v0, 0x47a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->q1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPlayerTraceHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_8
    sget-object v0, LX/03aJ;->LLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x47e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->LLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x32c8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->LLZILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x32c9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-static {}, LX/03aJ;->LJJ()I

    move-result v1

    const/16 v0, 0x32ca

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->LLZLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x32cb

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/03aJ;->m4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0x32d0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-static {}, LX/1aXz;->LIZ()V

    :cond_9
    sget-object v0, LX/03aJ;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03aJ;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7919

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_a
    sget-object v0, LX/03aJ;->LLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03aJ;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x791c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_b
    sget-object v0, LX/03aJ;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x792d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_c
    sget-object v1, LX/03aJ;->LLZZZIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7926

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_d
    sget-object v1, LX/03aJ;->LLZZZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7927

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_e
    sget-object v1, LX/03aJ;->a:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7928

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_f
    sget-object v1, LX/03aJ;->LLZZJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x791d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_10
    sget-object v1, LX/03aJ;->LLZZLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7922

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_11
    sget-object v1, LX/03aJ;->b:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x792a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_12
    sget-object v1, LX/03aJ;->c3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x792f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_13
    sget-object v1, LX/03aJ;->e3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7930

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_14
    sget-object v1, LX/03aJ;->f3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7931

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_15
    sget-object v1, LX/03aJ;->g3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7932

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_16
    sget-object v1, LX/03aJ;->h3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7937

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_17
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableFileRingBuffer()I

    move-result v1

    const/16 v0, 0x3f1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableFileExtendBuffer()I

    move-result v1

    const/16 v0, 0x3f2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableBackupDnsIPExp()I

    move-result v0

    const/16 v1, 0x68

    const/4 v2, 0x1

    if-ne v0, v2, :cond_19

    invoke-static {v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v1, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIILL:Ljava/util/Map;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJL(Ljava/util/Map;)V

    :cond_18
    :goto_2
    iget-object v1, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->isOpenDataFreeMode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIJJLI(Z)V

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    if-eq v6, v2, :cond_1a

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnablePreconneExp()I

    move-result v1

    :cond_1a
    const/16 v0, 0x3e9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    if-ne v6, v2, :cond_1b

    const/4 v1, 0x2

    goto :goto_4

    :cond_1b
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderPreconnectNumExp()I

    move-result v1

    :goto_4
    const/16 v0, 0x3ea

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/4 v1, 0x1

    if-eq v6, v2, :cond_1c

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderEnableTLSSessionReuseExp()I

    move-result v1

    :cond_1c
    const/16 v0, 0x65

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    if-ne v6, v2, :cond_1d

    const/4 v1, 0x3

    goto :goto_5

    :cond_1d
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderTLSVersionExp()I

    move-result v1

    :goto_5
    const/16 v0, 0x64

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMediaLoaderCheckPreloadLevelExp()I

    move-result v1

    const/16 v0, 0x457

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderLazyBufferPoolEnableExp()I

    move-result v1

    const/16 v0, 0x45e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LIZIZ(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LJFF(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LIZJ(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x62

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LIZLLL(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x61

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LJ(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x6d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LJI(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x456

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-static {v0}, LX/05dh;->LIZ(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v1

    const/16 v0, 0x454

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderHeaderDataMemCache()I

    move-result v1

    const/16 v0, 0x45a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderIpv6Num()I

    move-result v1

    const/16 v0, 0x45b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbMedialoaderIpv4Num()I

    move-result v1

    const/16 v0, 0x45c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-static {}, LX/03ah;->LIZLLL()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/mediakit/vcnlib/NetUtils;->setApplicationContext(Landroid/content/Context;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->isEnginePreloaderForceUseOKHttp()I

    move-result v0

    if-ne v0, v2, :cond_1e

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getNetClient()LX/06Yz;

    move-result-object v0

    invoke-interface {v0}, LX/06Yz;->LIZJ()V

    :cond_1e
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderTlsSessionTimeoutExperiment()I

    move-result v1

    const/16 v0, 0x45f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/16 v1, 0x458

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->isEnginePreloaderForceUseOKHttp()I

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerMdlLogEnableExperiment()I

    move-result v1

    const/16 v0, 0x467

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerEnableExperiment()I

    move-result v1

    const/16 v0, 0x468

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockErrorCountExperiment()I

    move-result v1

    const/16 v0, 0x46a

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockDurationExperiment()I

    move-result v1

    const/16 v0, 0x46b

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderNetSchedulerBlockAllNetErrorExperiment()I

    move-result v1

    const/16 v0, 0x469

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableDownloaderLogExpErrorExperiment()I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LIZ:I

    const/16 v0, 0x471

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LIZIZ:I

    const/16 v0, 0x472

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LIZJ:I

    const/16 v0, 0x473

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LIZLLL:I

    const/16 v0, 0x475

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LJ:I

    const/16 v0, 0x474

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v0, v0, LX/05Ml;->LJFF:I

    int-to-long v0, v0

    const/16 v13, 0x476

    invoke-static {v13, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->forbidBypassCookie()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    goto :goto_6

    :cond_1f
    const/4 v1, 0x0

    :goto_6
    const/16 v0, 0x45d

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LJII:I

    const/16 v0, 0x479

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v0, v0, LX/05Ml;->LJIIIIZZ:I

    int-to-long v0, v0

    const/16 v13, 0x478

    invoke-static {v13, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget-boolean v1, v0, LX/05Ml;->LJIIIZ:Z

    invoke-static {}, LX/03ah;->LIZLLL()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLIZIL(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v1, v0, LX/05Ml;->LJIIJJI:I

    const/16 v0, 0x47c

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget-object v1, v0, LX/05Ml;->LJIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x452

    invoke-static {v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_20
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x453

    invoke-static {v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_21
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x488

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_22
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget-wide v0, v0, LX/05Ml;->LJIILIIL:J

    const/16 v8, 0x480

    invoke-static {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget-wide v0, v0, LX/05Ml;->LJIILJJIL:J

    const/16 v8, 0x481

    invoke-static {v8, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget-object v1, v0, LX/05Ml;->LJIILL:Ljava/lang/String;

    const/16 v0, 0x2332

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getPreloaderExpModel()LX/05Ml;

    move-result-object v0

    iget v0, v0, LX/05Ml;->LJIILLIIL:I

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJJJLIIL(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnginePreloaderConfigExperiment()Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    move-result-object v8

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v8, 0x0

    :goto_7
    :try_start_2
    const-class v0, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/injector/InjectedConfigManager;->getConfig(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    sget-object v0, LX/03aJ;->LLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getDeviceScore()F

    move-result v1

    const/16 v0, 0x2e2

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLFII(IF)V

    :cond_23
    if-nez v8, :cond_24

    new-instance v8, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;-><init>()V

    :cond_24
    if-ne v6, v2, :cond_25

    const/4 v1, 0x1

    goto :goto_8

    :cond_25
    iget v1, v8, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableExternDns:I

    :goto_8
    const/4 v0, 0x7

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    if-ne v6, v2, :cond_26

    const/4 v1, 0x1

    goto :goto_9

    :cond_26
    iget v1, v8, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketReuse:I

    :goto_9
    const/16 v0, 0x8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget v1, v8, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;->enableSocketIdleTimeout:I

    const/16 v0, 0x9

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbDashPreloadAudioFirstExp()I

    move-result v0

    if-ne v0, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_a

    :cond_27
    const/4 v1, 0x0

    :goto_a
    const/16 v0, 0x459

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableDetailNotification()Z

    move-result v10

    if-eqz v10, :cond_28

    const/4 v0, 0x1

    goto :goto_b

    :cond_28
    const/4 v0, 0x0

    :goto_b
    const/16 v8, 0xc8

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EngineEnableMaxFileMemCacheSizeExp()I

    move-result v1

    const/16 v0, 0x486

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EngineEnableMaxFileMemCacheNumExp()I

    move-result v1

    const/16 v0, 0x487

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->getAppID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x5e2

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    invoke-static {}, LX/03ah;->LIZLLL()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->initApplicationContext(Landroid/content/Context;)V

    invoke-static {}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ()Lcom/ss/ttvideoengine/DataLoaderHelper;

    move-result-object v6

    const/16 v0, 0x2339

    invoke-virtual {v6, v0, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    sget-object v6, LX/047W;->LIZ:LX/047W;

    new-instance v0, LX/05gb;

    invoke-direct {v0, p0}, LX/05gb;-><init>(LX/05Ep;)V

    invoke-static {v0}, LX/05gj;->LIZ(LX/05gb;)LX/05Cy;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/047W;->LIZ(LX/05Cy;)V

    new-instance v6, LX/05lL;

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-direct {v6, v0}, LX/05lL;-><init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;)V

    invoke-static {v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJZI(LX/05lL;)V

    new-instance v0, LX/0453;

    invoke-direct {v0}, LX/0453;-><init>()V

    invoke-static {v0}, Lcom/ss/mediakit/fetcher/AVMDLURLFetcherBridge;->setFetcherMaker(Lcom/ss/mediakit/fetcher/AVMDLFetcherMakerInterface;)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->EnableTTnetClientInject()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v6, LX/05lf;

    new-instance v0, LX/05lr;

    invoke-direct {v0, p0}, LX/05lr;-><init>(LX/05Ep;)V

    invoke-direct {v6, v0}, LX/05lf;-><init>(LX/05lr;)V

    invoke-static {v6}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setClientMaker(Lcom/ss/mediakit/net/AVMDLNetClientMaker;)V

    :cond_29
    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLIIIJILLIZJL()V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLIL()V

    new-instance v0, LX/05lz;

    invoke-direct {v0, p0}, LX/05lz;-><init>(LX/05Ep;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZ(LX/05lz;)V

    sget-object v0, LX/03aJ;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance v6, LX/1fG6;

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getKVStorageProvider()LX/0PeM;

    invoke-direct {v6}, LX/1fG6;-><init>()V

    invoke-static {v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIII(LX/1fG6;)V

    :cond_2a
    new-instance v0, LX/05m9;

    invoke-direct {v0}, LX/05m9;-><init>()V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILII(LX/05m9;)V

    iget-object v6, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->isPreloadV3Enabled()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJJI:Z

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIJJI:Z

    if-eqz v0, :cond_2b

    const/16 v0, 0xc

    invoke-static {v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILIL()V

    invoke-static {}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIILZL()V

    new-instance v0, LX/05mN;

    invoke-direct {v0, p0}, LX/05mN;-><init>(LX/05Ep;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLL(LX/05mN;)V

    :cond_2b
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getMDLUA1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    sget-object v1, LX/03aJ;->d3:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v0, 0x32cd

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const v0, 0xd6e8

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7934

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_2c
    invoke-virtual {p0}, LX/05Ep;->LIZIZ()V

    const/16 v0, 0x21

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/16 v0, 0x482

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSensitiveSceneTransmitter()LX/05uC;

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSensitiveSceneTransmitter()LX/05uC;

    move-result-object v0

    invoke-interface {v0}, LX/05uC;->LIZ()V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getDataLoaderMdlExtensionOpts()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/16 v0, 0x5dc

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    :cond_2d
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getModuleConfigJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0x7920

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_2e
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getGearStrategyJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "bitrate_switch_threshold"

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getBitrateSwitchThreshold()D

    move-result-wide v0

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "cache_check"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/03aJ;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/03aJ;->LJJLIIIJJI()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/03aJ;->LJJLIIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_c

    :cond_2f
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_30
    const-string v0, "extra_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    sget-object v0, LX/03aJ;->LJJIIZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "select_algo_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    sget-object v0, LX/03aJ;->LJJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "log_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    sget-object v0, LX/03aJ;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "abr_select_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    sget-object v0, LX/03aJ;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "weak_network_select_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/03aJ;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "audio_label_config"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    sget-object v0, LX/03aJ;->P0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string/jumbo v1, "skip_audio_label_config"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    invoke-static {}, LX/03aJ;->LLIIIL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v1, "audio_select_config"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    invoke-static {}, LX/03aJ;->LJIILL()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    const-string v1, "cae_audio_select_config"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    sget-object v0, LX/03aJ;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_3a
    const-string v1, "enable"

    invoke-static {}, LX/03aJ;->LJJLIIIIJ()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_3b

    const-string v0, "dash_audio_config"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    sget-object v0, LX/03aJ;->i3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ml_gear_config"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    invoke-static {}, LX/04N4;->LIZ()V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iget v0, v0, LX/04N4;->LJIIJJI:I

    if-ne v0, v2, :cond_40

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getDimensionBitrateCurveConfig()Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IDimensionBitrateCurveConfig;->config()LX/063u;

    move-result-object v9

    iget-object v8, v9, LX/063u;->LIZ:Lcom/google/gson/h;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_3d

    const-string v5, "curve_global_conditions"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    iget-object v8, v9, LX/063u;->LIZIZ:Lcom/google/gson/h;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_3e

    const-string v5, "curve_additional_conditions"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    iget-object v8, v9, LX/063u;->LIZLLL:Lcom/google/gson/h;

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_3f

    const-string v5, "curve_priority_list"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getLastNetworkSpeed()I

    move-result v8

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    invoke-static {}, LX/03WJ;->LIZJ()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v5

    int-to-double v0, v8

    invoke-interface {v5, v0, v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->LJ(D)V

    const-string v0, "initial_speed"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "use_540_for_low_device"

    invoke-static {}, LX/03aJ;->LLJZ()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "bitrate_for_low_device"

    invoke-static {}, LX/03aJ;->LJIIIZ()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_40
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "vod_strategy_select_bitrate"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791e

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_41
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->getBandWidthJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_42

    if-lez v3, :cond_42

    const-string/jumbo v0, "queue_capacity"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_42
    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x791f

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJLLI(ILjava/lang/String;)V

    :cond_43
    sget-object v0, LX/03aJ;->LJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    new-instance v0, LX/0q0k;

    invoke-direct {v0, p0}, LX/0q0k;-><init>(LX/05Ep;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIILII(LX/0q0k;)V

    :cond_44
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->PlayerAbEnableDebugLogExp()I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->turnOn(II)V

    sget-object v1, LX/047W;->LIZ:LX/047W;

    new-instance v0, LX/061O;

    invoke-direct {v0, p0}, LX/061O;-><init>(LX/05Ep;)V

    invoke-static {v0}, LX/05gj;->LIZIZ(LX/061O;)LX/05Cy;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/047W;->LIZ(LX/05Cy;)V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIJIIJIL:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-virtual {v5, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, LX/03aJ;->d5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/04Av;->LIZ()V

    :cond_45
    invoke-static {}, LX/04D2;->LIZJ()LX/04D2;

    move-result-object v0

    invoke-virtual {v0}, LX/04D2;->LIZIZ()V

    invoke-static {}, LX/03ah;->LIZLLL()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJL(Landroid/content/Context;)V

    invoke-static {}, LX/04D2;->LIZJ()LX/04D2;

    move-result-object v0

    invoke-virtual {v0}, LX/04D2;->LIZ()V

    invoke-static {}, LX/04NJ;->LJ()LX/04NJ;

    move-result-object v1

    new-instance v0, LX/06aY;

    invoke-direct {v0}, LX/06aY;-><init>()V

    invoke-virtual {v1, v0}, LX/04NJ;->LJIILIIL(LX/06aY;)V

    const-string v1, "TTVideoEngine#startDataLoader"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v10, :cond_46

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIJIIJI:LX/05F9;

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIIJ(LX/05F9;)V

    :cond_46
    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJLJ()V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLIIL()V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZIZ:Z

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZJ:Z

    invoke-static {}, LX/03aJ;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_47
    new-instance v2, LX/1Wft;

    invoke-direct {v2, v3}, LX/1Wft;-><init>(Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "checkInit-catch"

    invoke-static {v4, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-MediaLoaderError"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v1

    const-string v0, "checkInit fail."

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_48

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_48
    :goto_e
    sget-object v0, LX/03aJ;->k3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/03aJ;->LJLJLLL()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_49

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TTVideoEngine"

    const-string/jumbo v0, "set threadpool"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->setExecutorInstance(Ljava/util/concurrent/ExecutorService;)V

    :cond_49
    invoke-static {}, LX/03aJ;->LJLJLLL()I

    move-result v0

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4a

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIL(Ljava/util/concurrent/ExecutorService;)V

    :cond_4a
    sget-object v0, LX/03aJ;->i4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    const/16 v0, 0x434

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    :cond_4b
    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZJ:Z

    invoke-static {}, LX/03aJ;->LLLIIIL()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4c
    const-string v1, "checkInit-end"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->end()V

    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LIZIZ:Z

    return v0

    :cond_4d
    return v3
.end method

.method public final LIZIZ()V
    .locals 11

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/047W;->LJ:Z

    if-nez v0, :cond_6

    const/4 v8, 0x1

    sput-boolean v8, LX/047W;->LJ:Z

    sget-object v0, LX/03aJ;->Z6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILIIL()V

    :cond_0
    sget-object v0, LX/03aJ;->f7:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newVodLibraStaticOptionList()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ(I)LX/03w2;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/03w2;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newVodLibraStaticOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/05qv;->LJ(LX/03w2;Ljava/util/List;)V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILL(ILX/03w2;)V

    :cond_2
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newSharedLibraStaticOptionList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ(I)LX/03w2;

    move-result-object v1

    if-eqz v2, :cond_3

    invoke-interface {v1}, LX/03w2;->LIZ()V

    :cond_3
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->newSharedLibraStaticOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/05qv;->LJ(LX/03w2;Ljava/util/List;)V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIIZILJ(LX/03w2;)V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILL(ILX/03w2;)V

    :cond_4
    invoke-static {}, LX/03aJ;->LJJJJI()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZ(I)LX/03w2;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-interface {v1}, LX/03w2;->LIZ()V

    :cond_5
    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/05qv;->LIZLLL(LX/03w2;Ljava/util/List;Z)V

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineInstanceOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/05qv;->LIZLLL(LX/03w2;Ljava/util/List;Z)V

    invoke-static {}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJI()Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LJIILL(ILX/03w2;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/03aJ;->h1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0x10d7

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dl;

    iget-object v0, v1, LX/03dl;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/05qv;->LIZ(LX/03dl;)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/05qv;->LIZIZ()V

    :cond_a
    invoke-static {v3, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    return-void

    :cond_b
    iget-object v0, p0, LX/05Ep;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->engineStaticOptionList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :catch_0
    :cond_c
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03dl;

    iget-object v9, v2, LX/03dl;->LIZIZ:Ljava/lang/Object;

    if-eqz v9, :cond_c

    :try_start_0
    iget v1, v2, LX/03dl;->LIZJ:I

    if-ne v1, v8, :cond_d

    iget v1, v2, LX/03dl;->LIZ:I

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    goto :goto_1

    :cond_d
    if-ne v1, v6, :cond_e

    iget v2, v2, LX/03dl;->LIZ:I

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIIJI(IJ)V

    goto :goto_1

    :cond_e
    if-ne v1, v7, :cond_f

    iget v0, v2, LX/03dl;->LIZ:I

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    goto :goto_1

    :cond_f
    if-ne v1, v5, :cond_10

    iget v1, v2, LX/03dl;->LIZ:I

    check-cast v9, Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    goto :goto_1

    :cond_10
    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    iget v1, v2, LX/03dl;->LIZ:I

    check-cast v9, Lorg/json/JSONArray;

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILZLL(ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {v3, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    return-void
.end method
