.class public abstract LX/1XxI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xwv;


# direct methods
.method public constructor <init>(LX/1Xwv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, p1, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStrategiesResult()LX/1XxB;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/1XxB;->LIZ:LX/1XxN;

    iput-object v1, v2, LX/1XxB;->LIZIZ:LX/1V1S;

    new-instance v0, LX/1XxC;

    invoke-direct {v0}, LX/1XxC;-><init>()V

    iput-object v0, v2, LX/1XxB;->LJ:LX/1XxC;

    new-instance v0, LX/1XxY;

    invoke-direct {v0}, LX/1XxY;-><init>()V

    iput-object v0, v2, LX/1XxB;->LJFF:LX/1XxY;

    iput-object v1, v2, LX/1XxB;->LIZJ:LX/1V0H;

    iput-object v1, v2, LX/1XxB;->LIZLLL:LX/1XxO;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Y0O;)Lcom/ss/android/vesdk/VEVideoEncodeSettings;
    .locals 10

    invoke-virtual {p1}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    new-instance v4, LX/1Vk5;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, LX/1Vk5;-><init>(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getGopSize()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->gopSize:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getOutputSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-virtual {v4, v2, v0}, LX/1Vk5;->LJIIJ(II)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getResizeMode()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->resizeMode:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getResizeX()F

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->resizeX:F

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getResizeY()F

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->resizeY:F

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->isSupportHWEncoder()Z

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isSupportHWEncoder:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getBitrateMode()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getVideoBitrate()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/1Vk5;->LJIIIZ(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEncodeProfile()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Vk5;->LJI(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getSwMaxRate()J

    move-result-wide v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-wide v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->swMaxrate:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getSwPreset()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PRESET;

    move-result-object v0

    iget-object v2, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->swPreset:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableRemuxVideoRes()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableRemuxVideoRes:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableAvInterLeave()Z

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableAvInterLeave:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getPublishFps()I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getFps()I

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getPublishFps()I

    move-result v2

    if-lez v2, :cond_17

    if-ge v2, v3, :cond_17

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v3, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->fps:I

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->publishFps:I

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getLowPublishFps()I

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getLowPublishFps()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mvStillFramesPublishFps:I

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getLowWatermarkFps()I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getLowWatermarkFps()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->mvStillFramesWatermarkFps:I

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEncodeStandard()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEncodeStandard()Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    move-result-object v0

    iget-object v2, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v2, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->encodeStandard:I

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getHwBps()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getHwBps()I

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->HwBps:I

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getWatermarkSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v3, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getWatermarkSize()Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->watermarkSize:Lcom/ss/android/vesdk/VESize;

    iput v3, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iput v2, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableRemuxVideo()Z

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableRemuxVideoForRotation()Z

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v3, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableRemuxVideo:Z

    iput-boolean v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableRemuxVideoForRotation:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getExternalSettingsJsonStr()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-object v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->externalSettingsJsonStr:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableRemuxVideoForShoot()Z

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableRemuxVideoForShoot:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getEnableHdr10bitEncode()Z

    move-result v2

    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput-boolean v2, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->enableHdr10BitEncode:Z

    invoke-virtual {v4}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qfp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVqscoreModelPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVqscoreModelPath()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableVqscore(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getWatermarkParam()Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setWatermark(Lcom/ss/android/vesdk/VEWatermarkParam;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getNetLevel()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setDownloadNetworkSpeed(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->isPseudoLandscape()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnablePseudoLandscape(Z)V

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v8, v0, LX/1XxB;->LIZLLL:LX/1XxO;

    if-eqz v8, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getVideoHWOptBitrateInLength()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getVideoHWOptBitrateOptBitrate()F

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getVideoHWOptBitrateEnableHD()Z

    move-result v0

    invoke-virtual {v3, v7, v2, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoHWoptBitrate(IFZ)F

    move-result v0

    iput v0, v8, LX/1XxO;->LIZ:F

    :cond_4
    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setUploadingWithSynthesisCancelWritefile(Z)V

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZLLL:LX/0NKP;

    iget v0, v0, LX/0NKP;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableCopyWithMetadata(Z)V

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZLLL:LX/0NKP;

    iget v0, v0, LX/0NKP;->LIZ:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableUploadDirectly(Z)V

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZLLL:LX/0NKP;

    iget v0, v0, LX/0NKP;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableCloudProcessWithMusic(Z)V

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZLLL:LX/0NKP;

    iget v0, v0, LX/0NKP;->LIZ:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableVideoAndAudioRemux(Z)V

    iget-object v2, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v2, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v0, v0, LX/1XxB;->LIZLLL:LX/1XxO;

    if-eqz v0, :cond_11

    iget v1, v0, LX/1XxO;->LIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_11

    const/4 v9, 0x1

    :goto_6
    iget-object v1, v2, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->isSw()Z

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    :goto_7
    const/4 v8, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCompileProbeResult()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getStatus()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->getState()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    move-result-object v1

    :goto_8
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;->SUCCESS:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$State;

    if-ne v1, v0, :cond_5

    move-object v8, v2

    :cond_5
    const-string v7, "enable_force_ve_sw_when_opt"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->getData()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v1, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v0, v1, LX/1XxB;->LIZ:LX/1XxN;

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    :goto_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    invoke-virtual {v0}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    if-eqz v1, :cond_d

    invoke-virtual {v3, v6}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoHwEnc(Z)Z

    const/4 v2, 0x1

    :goto_a
    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v1, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v0, v1, LX/1XxB;->LIZ:LX/1XxN;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1XxB;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v6}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoHwEnc(Z)Z

    const/4 v2, 0x1

    :cond_9
    if-nez v9, :cond_a

    if-nez v2, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->isSupportHWEncoder()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwv;->LJI:LX/18LP;

    invoke-interface {v0}, LX/18LP;->isUseFilterProcess()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v4}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoHwEnc(Z)Z

    :cond_a
    sget-object v0, LX/0u2t;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1XxI;->LIZ:LX/1Xwv;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1Xxc;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "templateComplexityScore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UploadStageTemplateCompileConfigProcessor"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setTemplateScore(F)V

    :cond_b
    return-object v3

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->getCrf()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoSWOptCrf(I)V

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_a

    :cond_e
    move-object v2, v8

    :cond_f
    move-object v1, v8

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_17
    iget-object v0, v4, LX/1Vk5;->LIZIZ:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iput v3, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->fps:I

    iput v6, v0, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->publishFps:I

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getFps()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1Vk5;->LJII(I)V

    goto/16 :goto_0
.end method

.method public abstract LIZIZ(LX/1Y0O;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Y0O<",
            "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
            ">;)V"
        }
    .end annotation
.end method
