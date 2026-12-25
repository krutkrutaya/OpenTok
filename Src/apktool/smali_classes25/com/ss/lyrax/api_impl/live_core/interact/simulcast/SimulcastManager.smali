.class public Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVm;


# static fields
.field public static VALUE_DEFAULT:Ljava/lang/String; = "default"


# instance fields
.field public client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public isAnchor:Z

.field public mAspectRatio:LX/0pHl;

.field public mEnableHighBitrate:Z

.field public mEnableSimulcast:Z

.field public mHighBitrateRatio:F

.field public mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

.field public mLayoutConfigId:Ljava/lang/String;

.field public mLayoutConfigJson:Lorg/json/JSONObject;

.field public mLayoutEnableSimulcast:Z

.field public mLiveCore:LX/0Pfh;

.field public mNetworkPerformanceStreamConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

.field public mRtcVideoEncoderConfigs:[LX/0pNm;

.field public mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

.field public mSimulcastStats:Ljava/lang/String;

.field public mVideoPerformanceConfig:LX/0pNo;

.field public mVideoPerformanceStreamConfig:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;",
            ">;"
        }
    .end annotation
.end field

.field public simulcastStreamName:Ljava/lang/String;

.field public volatile simulcastType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "not_set"

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    const-string v1, "simulcast"

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastStats:Ljava/lang/String;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mHighBitrateRatio:F

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {p1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getLiveCore()LX/0Pfh;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, p0}, LX/0Pfh;->LLLLLLLLL(LX/0pVm;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isAnchor:Z

    return-void
.end method

.method private findCameraFpsApplyBundle(Lcom/ss/lyrax/live_core/utils/base/TEBundle;LX/0Pfh;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)V
    .locals 3

    invoke-virtual {p2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iget-object v0, v0, LX/0pMs;->LIZLLL:LX/0pHc;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LJJJJI()LX/0pMs;

    invoke-virtual {p2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget v1, p3, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->captureFpsMin:I

    iget v0, p3, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->captureFpsMax:I

    invoke-static {p2, v1, v0}, LX/0pOS;->LIZJ(LX/0Pfh;II)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v2, :cond_1

    const-string/jumbo v0, "videoCaptureMinFps"

    invoke-virtual {p1, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_1
    if-lez v1, :cond_2

    const-string/jumbo v0, "videoCaptureFps"

    invoke-virtual {p1, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method private findCameraResolutionApplyBundle(IILcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v2, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIJIL(Z)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p2, p1, v2, v1}, LX/0pOS;->LIZLLL(IILandroid/content/Context;Z)LX/0pOQ;

    move-result-object v0

    iget v2, v0, LX/0pOQ;->LIZIZ:I

    iget v1, v0, LX/0pOQ;->LIZ:I

    const-string/jumbo v0, "videoCaptureWidth"

    invoke-virtual {p3, v0, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "videoCaptureHeight"

    invoke-virtual {p3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private findStreamConfig(III)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v4, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    div-int/lit8 v0, v1, 0x2

    if-lt p1, v0, :cond_2

    if-lt p2, v1, :cond_2

    iget v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    if-lt p3, v0, :cond_2

    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    if-lt p1, v0, :cond_2

    iget v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    if-lt p2, v0, :cond_2

    iget v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    if-lt p3, v0, :cond_2

    new-instance v1, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private getDummyConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;-><init>()V

    const-string v0, "dummy"

    iput-object v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    const/16 v0, 0x5a0

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    const/16 v0, 0xa00

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    const/16 v0, 0xf

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    return-object v1
.end method

.method private getSimulcastConfigAccordingToSimulcastType(Ljava/lang/String;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->LIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    :cond_2
    return-object v0
.end method

.method private setLayoutEncoderConfigAndDefaultPerfConfig(Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V
    .locals 12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLayoutEncoderConfigAndDefaultPerfConfig simulcastConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    const-string v4, "SimulcastManager"

    const/4 v3, 0x0

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->mode:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x2

    if-nez v0, :cond_5

    const-string v0, "dual"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    const-string v0, "setLayoutEncoderConfigAndDefaultPerfConfig DUAL_MODE, simulcastConfig.streamConfigs size < 2"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->getDummyConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v5, v0, [LX/0pNm;

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_9

    invoke-static {v6, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    new-instance v2, LX/0pNm;

    invoke-direct {v2}, LX/0pNm;-><init>()V

    iget-object v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    iput-object v0, v2, LX/0pNm;->LJ:Ljava/lang/String;

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    iput v0, v2, LX/0pNm;->LIZJ:I

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    iput v0, v2, LX/0pNm;->LIZIZ:I

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    iput v0, v2, LX/0pNm;->LIZ:I

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    iput v0, v2, LX/0pNm;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableHighBitrate:Z

    if-eqz v0, :cond_2

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    int-to-float v11, v0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mHighBitrateRatio:F

    mul-float/2addr v11, v0

    float-to-int v0, v11

    iput v0, v2, LX/0pNm;->LIZLLL:I

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    div-int/2addr v0, v1

    iput v0, v2, LX/0pNm;->LIZ:I

    iget v0, v10, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate_1_2:I

    if-lez v0, :cond_3

    iput v0, v2, LX/0pNm;->LIZLLL:I

    :cond_3
    aput-object v2, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "setLayoutEncoderConfigAndDefaultPerfConfig SINGLE_MODE, simulcastConfig.streamConfigs.isEmpty"

    invoke-static {v2, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->getDummyConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->getDummyConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    iget v0, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    iput v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v2, LX/0pNo;

    invoke-direct {v2}, LX/0pNo;-><init>()V

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    const-string v0, "_fov_opti"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iput-boolean v6, v0, LX/0pMQ;->LJJIL:Z

    if-eqz v6, :cond_a

    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    iget v6, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectWidth:I

    iget v0, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectHeight:I

    mul-int/2addr v6, v0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iput v6, v0, LX/0pMQ;->LJJJI:I

    :cond_a
    iget v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->defaultIndex:I

    if-ltz v0, :cond_b

    move v7, v0

    :cond_b
    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    new-instance v9, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v9}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iget v8, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectWidth:I

    if-lez v8, :cond_c

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectHeight:I

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_c

    const-string v10, "cap_adapted_width"

    invoke-virtual {v9, v10, v8}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v8, "cap_adapted_height"

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectHeight:I

    invoke-virtual {v9, v8, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    const-string v8, "fps"

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    invoke-virtual {v9, v8, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->effectHeight:I

    div-int/2addr v0, v1

    invoke-virtual {v9, v10, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_d
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    iput v0, v2, LX/0pNo;->LIZ:I

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    iput v0, v2, LX/0pNo;->LIZIZ:I

    iget v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    iput v0, v2, LX/0pNo;->LIZJ:I

    iget-object v0, v6, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastStreamName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v2, LX/0pNo;->LIZIZ:I

    div-int/2addr v0, v1

    iput v0, v2, LX/0pNo;->LIZ:I

    :cond_e
    new-instance v1, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceStreamConfig:Landroid/util/Pair;

    iput-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableEventDrivenPhase1()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0pLr;->SimulcastUpdateLayoutConfig:LX/0pLr;

    sget v0, LX/0pLq;->LJFF:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNt;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    iput-object v1, v2, LX/0pNt;->LJII:Ljava/lang/Object;

    iput-object v0, v2, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    sget v0, LX/0pLq;->LIZIZ:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_f

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, LX/0Pfh;->LJJLL(LX/0pNh;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isReadyToUpdateLinkmicParams()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([LX/0pNm;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    return-void

    :cond_11
    const/4 v1, 0x5

    const-string v0, "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready"

    invoke-static {v1, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateEncoderConfigAndDefaultPerfConfig(Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->mode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "dual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [LX/0pNm;

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    new-instance v6, LX/0pNm;

    invoke-direct {v6}, LX/0pNm;-><init>()V

    iget-object v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    iput-object v0, v6, LX/0pNm;->LJ:Ljava/lang/String;

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    iput v0, v6, LX/0pNm;->LIZJ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    iput v0, v6, LX/0pNm;->LIZIZ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    iput v0, v6, LX/0pNm;->LIZ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    iput v0, v6, LX/0pNm;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableHighBitrate:Z

    if-eqz v0, :cond_1

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    int-to-float v5, v0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mHighBitrateRatio:F

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v6, LX/0pNm;->LIZLLL:I

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    div-int/2addr v0, v3

    iput v0, v6, LX/0pNm;->LIZ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate_1_2:I

    if-lez v0, :cond_2

    iput v0, v6, LX/0pNm;->LIZLLL:I

    :cond_2
    aput-object v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v0

    if-ne v0, v3, :cond_4

    new-instance v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;-><init>()V

    const-string v0, "dummy"

    iput-object v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    const/16 v0, 0x5a0

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeWidth:I

    const/16 v0, 0xa00

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->encodeHeight:I

    const/16 v0, 0xf

    iput v0, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->fps:I

    iput v2, v1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->bitrate:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p1, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableEventDrivenPhase1()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0pLr;->SimulcastUpdateLayoutConfig:LX/0pLr;

    sget v0, LX/0pLq;->LJFF:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNt;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    iput-object v1, v2, LX/0pNt;->LJII:Ljava/lang/Object;

    iput-object v0, v2, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    sget v0, LX/0pLq;->LIZIZ:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_6

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, LX/0Pfh;->LJJLL(LX/0pNh;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isReadyToUpdateLinkmicParams()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([LX/0pNm;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    return-void

    :cond_8
    const/4 v3, 0x5

    const-string v2, "SimulcastManager"

    const-string v1, "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateSimulcastFeatures()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v2, v0, LX/0pMQ;->LJJLIIIJLJLI:LX/0pM6;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableSimulcast:Z

    const-string v0, "enable_linkmic_simulcast"

    invoke-virtual {v2, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "linkmic_layout_config"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigJson:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "prev_multi_stream_stats"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastStats:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linkmic_layout_config_id"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "simulcast_type"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "simulcast_stream_name"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastStreamName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/0pHK;

    invoke-direct {v1}, LX/0pHK;-><init>()V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableSimulcast:Z

    iput v0, v1, LX/0pHK;->LIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigJson:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0pHK;->LJ:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastStats:Ljava/lang/String;

    iput-object v0, v1, LX/0pHK;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    iput-object v0, v1, LX/0pHK;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    iput-object v0, v1, LX/0pHK;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastStreamName:Ljava/lang/String;

    iput-object v0, v1, LX/0pHK;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLZZIL(LX/0pHK;)V

    return-void
.end method

.method private updateSimulcastPipelineParams(Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V
    .locals 4

    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget v2, p2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->captureWidth:I

    if-lez v2, :cond_0

    iget v1, p2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->captureHeight:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->findCameraResolutionApplyBundle(IILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-direct {p0, v3, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->findCameraFpsApplyBundle(Lcom/ss/lyrax/live_core/utils/base/TEBundle;LX/0Pfh;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_1
    return-void
.end method


# virtual methods
.method public enableHighBitrate(ZF)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableHighBitrate:Z

    iput p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mHighBitrateRatio:F

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateEncoderConfigAndDefaultPerfConfig(Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V

    return-void
.end method

.method public enableLayoutSimulcast(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutEnableSimulcast:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJJZZIII()V

    :cond_0
    return-void
.end method

.method public enableSimulcast(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableSimulcast:Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastFeatures()V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJJZZIII()V

    :cond_0
    return-void
.end method

.method public fillInBizInfo(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    const-string v1, "layout_config_id"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "linkmic_biz_id"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getBizId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_id"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public forceUpdateRtcEncoderConfig()Z
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceUpdateRtcEncoderConfig mRtcVideoEncoderConfigs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mVideoPerformanceConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "SimulcastManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([LX/0pNm;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentLayoutConfig()Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    return-object v0
.end method

.method public getCurrentLayoutSimulcastConfig()Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    return-object v0
.end method

.method public getLayoutConfigId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    return-object v0
.end method

.method public getMultiStreamTypeInfo()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceStreamConfig:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->mode:Ljava/lang/String;

    const-string v0, "dual"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    const-string v0, "big_normal"

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, v2, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;->streamConfigs:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public getPerfSupportLevel(I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastStreamName:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/strategy/SimulcastConfig$StreamConfig;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    sget-object v0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->VALUE_DEFAULT:Ljava/lang/String;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->VALUE_DEFAULT:Ljava/lang/String;

    return-object v0
.end method

.method public getSimulcastType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamNamesAccordingToSize(II)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isEnableSimulcast()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutEnableSimulcast:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mEnableSimulcast:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isFrameRatioOptHit()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0fzo;->LIZ:LX/0pND;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "layout_linkmic_float_full"

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isAnchor:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onRTCBandwidthAlarm(ZIII)V
    .locals 1

    invoke-direct {p0, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->findStreamConfig(III)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    return-void
.end method

.method public resumeNonSimulcastConfig(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pMQ;->LJJIL:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    const v0, 0x12c00

    iput v0, v1, LX/0pMQ;->LJJJI:I

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    iget v2, v0, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->captureWidth:I

    if-lez v2, :cond_0

    iget v1, v0, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->captureHeight:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, v1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->findCameraResolutionApplyBundle(IILcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    iget v1, v0, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->resEffectWidth:I

    if-lez v1, :cond_1

    iget v0, v0, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->resEffectHeight:I

    if-lez v0, :cond_1

    const-string v0, "cap_adapted_width"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    iget v1, v0, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->resEffectHeight:I

    const-string v0, "cap_adapted_height"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigJson:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceStreamConfig:Landroid/util/Pair;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    return-void
.end method

.method public setIRTCEngine(LX/0pOR;)V
    .locals 0

    return-void
.end method

.method public setSimulcastType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastFeatures()V

    return-void
.end method

.method public storeStatsFromStrategy(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastStats:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastFeatures()V

    return-void
.end method

.method public switchToLinkMic()V
    .locals 8

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRtcVideoEncoderConfigs:[LX/0pNm;

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchToLinkMic rtcVideoEncoderConfigs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " videoPerformanceConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x4

    const-string v0, "SimulcastManager"

    invoke-static {v1, v0, v4, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v2, :cond_0

    new-instance v6, LX/0pNm;

    invoke-direct {v6}, LX/0pNm;-><init>()V

    const/16 v7, 0xf

    iput v7, v6, LX/0pNm;->LIZJ:I

    const/16 v0, 0x168

    iput v0, v6, LX/0pNm;->LIZ:I

    const/16 v0, 0x280

    iput v0, v6, LX/0pNm;->LIZIZ:I

    const/16 v0, 0x4b0

    iput v0, v6, LX/0pNm;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIIZ()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    new-array v2, v0, [LX/0pNm;

    new-instance v1, LX/0pNm;

    invoke-direct {v1}, LX/0pNm;-><init>()V

    iput v7, v1, LX/0pNm;->LIZJ:I

    const/16 v0, 0x5a0

    iput v0, v1, LX/0pNm;->LIZ:I

    const/16 v0, 0xa00

    iput v0, v1, LX/0pNm;->LIZIZ:I

    iput v3, v1, LX/0pNm;->LIZLLL:I

    aput-object v1, v2, v3

    aput-object v6, v2, v4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->switchToLinkmicWithConfig([LX/0pNm;)V

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    :cond_1
    return-void

    :cond_2
    new-array v2, v4, [LX/0pNm;

    aput-object v6, v2, v3

    goto :goto_0
.end method

.method public updateLayoutConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJJZZIII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateLayoutConfig() called with: configId = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], linkMicLayoutConfig = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " simulcastType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v2, "SimulcastManager"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfig:Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;

    iget-object v0, p2, Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;->LIZ:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigJson:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastType:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->getSimulcastConfigAccordingToSimulcastType(Ljava/lang/String;Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;)Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "updateLayoutConfig simulcastConfig == null, return "

    invoke-static {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastConfig:Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->setLayoutEncoderConfigAndDefaultPerfConfig(Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V

    invoke-direct {p0, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastPipelineParams(Lcom/ss/lyrax/live_core/strategy/LinkMicLayoutConfig;Lcom/ss/lyrax/live_core/strategy/SimulcastConfig;)V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastFeatures()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJLLILLLL()LX/0pHF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLLLZLLIL()V

    :cond_1
    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mNetworkPerformanceStreamConfig:Landroid/util/Pair;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mSimulcastStats:Ljava/lang/String;

    return-void
.end method

.method public updatePerfConfig(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "SimulcastManager"

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePerfConfig() called, configId not equals mLayoutConfigId, configId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mLayoutConfigId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLayoutConfigId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePerfConfig() called with: name = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], w = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], h = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], fps = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0pNo;

    invoke-direct {v3}, LX/0pNo;-><init>()V

    iput p2, v3, LX/0pNo;->LIZ:I

    iput p3, v3, LX/0pNo;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->isFrameRatioOptHit()Z

    move-result v0

    if-eqz v0, :cond_1

    div-int/lit8 v0, p3, 0x2

    iput v0, v3, LX/0pNo;->LIZ:I

    :cond_1
    iput p4, v3, LX/0pNo;->LIZJ:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableEventDrivenPhase1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->client:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVPassInteractCfg()Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0pLr;->SimulcastUpdateLayoutConfig:LX/0pLr;

    sget v0, LX/0pLq;->LJFF:I

    invoke-static {v1, v0}, LX/0pLq;->LIZIZ(LX/0pLr;I)LX/0pNh;

    move-result-object v2

    check-cast v2, LX/0pNt;

    iput-object v4, v2, LX/0pNt;->LJII:Ljava/lang/Object;

    iput-object v3, v2, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    sget v0, LX/0pLq;->LIZIZ:I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, LX/0pNh;->LIZJ(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLIIII(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, LX/0Pfh;->LJJLL(LX/0pNh;)V

    :cond_2
    :goto_0
    iput-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceConfig:LX/0pNo;

    invoke-direct {p0, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->findStreamConfig(III)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mVideoPerformanceStreamConfig:Landroid/util/Pair;

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->simulcastStreamName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->updateSimulcastFeatures()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    goto :goto_0
.end method

.method public updateRtcConfig([LX/0pNm;LX/0pNo;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isReadyToUpdateLinkmicParams()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoEncoderConfig([LX/0pNm;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/simulcast/SimulcastManager;->mRTCEngine:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->setVideoPerformanceConfig(LX/0pNo;)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "setLayoutEncoderConfigAndDefaultPerfConfig mRTCEngine is not ready"

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "SimulcastManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
