.class public Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:Lcom/ss/lyrax/core/video/SkipEffectConfig;

.field public static final LJIIZILJ:Lcom/ss/lyrax/core/video/RenderReportSetting;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public LJIIIIZZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

.field public final LJIIIZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;

.field public final LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

.field public anchorNetNoRoomJoinRoomOnce:Z
    .annotation runtime LX/03EW;
        value = "ttlh_anchornet_join_room_once"
    .end annotation
.end field

.field public autotestAccessHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autotest_access_host"
    .end annotation
.end field

.field public autotestLogSdkWebsocketUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autotest_log_sdk_websocket_url"
    .end annotation
.end field

.field public autotestParameters:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autotest_parameters"
    .end annotation
.end field

.field public autotestRtcAppId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autotest_rtc_app_id"
    .end annotation
.end field

.field public captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;
    .annotation runtime LX/03EW;
        value = "CaptureBase"
    .end annotation
.end field

.field public commonParams:Lcom/ss/lyrax/live_core/sdkparams/CommonParams;
    .annotation runtime LX/03EW;
        value = "Common"
    .end annotation
.end field

.field public compareCameraRealFps:Z
    .annotation runtime LX/03EW;
        value = "compareCameraRealFps"
    .end annotation
.end field

.field public darkSyncMinEnable:I
    .annotation runtime LX/03EW;
        value = "dark_sync_min_enable"
    .end annotation
.end field

.field public enableArchOptLog:Z
    .annotation runtime LX/03EW;
        value = "enable_arch_opt_log"
    .end annotation
.end field

.field public enableArchOptPhase1:Z
    .annotation runtime LX/03EW;
        value = "enable_arch_opt_phase1"
    .end annotation
.end field

.field public enableArchOptPhase2:Z
    .annotation runtime LX/03EW;
        value = "enable_arch_opt_phase2"
    .end annotation
.end field

.field public enableLds:Z
    .annotation runtime LX/03EW;
        value = "rtc.enable_lds"
    .end annotation
.end field

.field public enableLyraxAutotest:Z
    .annotation runtime LX/03EW;
        value = "enable_lyrax_autotest"
    .end annotation
.end field

.field public enableNewSurfaceAsync:Z
    .annotation runtime LX/03EW;
        value = "enable_new_surface_async"
    .end annotation
.end field

.field public enableRoundedCorner:Z
    .annotation runtime LX/03EW;
        value = "enable_rounded_corner"
    .end annotation
.end field

.field public ldsConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rtc.lds_config"
    .end annotation
.end field

.field public lightCheckStrategy:I
    .annotation runtime LX/03EW;
        value = "light_check_strategy"
    .end annotation
.end field

.field public linkMicConfig:Lorg/json/JSONObject;
    .annotation runtime LX/03EW;
        value = "linkmic_config"
    .end annotation
.end field

.field public linkMicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;
    .annotation runtime LX/03EW;
        value = "linkmicVideoConfig"
    .end annotation
.end field

.field public linkmicNormalLiveMinFps:I
    .annotation runtime LX/03EW;
        value = "linkmic_normal_live_min_fps"
    .end annotation
.end field

.field public mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;
    .annotation runtime LX/03EW;
        value = "PushBase"
    .end annotation
.end field

.field public mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;
    .annotation runtime LX/03EW;
        value = "Interact"
    .end annotation
.end field

.field public pauseFps:I
    .annotation runtime LX/03EW;
        value = "pauseFps"
    .end annotation
.end field

.field public psnrStatisics:Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;
    .annotation runtime LX/03EW;
        value = "psnr_statistics"
    .end annotation
.end field

.field public renderReportOpt:Z
    .annotation runtime LX/03EW;
        value = "renderReportOpt"
    .end annotation
.end field

.field public sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;
    .annotation runtime LX/03EW;
        value = "sandbox"
    .end annotation
.end field

.field public ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;
    .annotation runtime LX/03EW;
        value = "ttlh_live_ab_settings"
    .end annotation
.end field

.field public videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;
    .annotation runtime LX/03EW;
        value = "videoBufferPoolConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/lyrax/core/video/SkipEffectConfig;

    const/4 v3, 0x1

    const/16 v1, 0x168

    const/16 v0, 0x280

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/ss/lyrax/core/video/SkipEffectConfig;-><init>(IIIZ)V

    sput-object v4, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL:Lcom/ss/lyrax/core/video/SkipEffectConfig;

    new-instance v1, Lcom/ss/lyrax/core/video/RenderReportSetting;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/RenderReportSetting;-><init>()V

    const/16 v0, 0x54

    iput v0, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->normalJankThreshold:I

    const/16 v0, 0x7d

    iput v0, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->seriousJankThreshold:I

    const/16 v0, 0x3c

    iput v0, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->timerInterval:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->maxTimeInTimerInterval:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->sampleCount:I

    iput-boolean v2, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->enableFrameJankReport:Z

    iput-boolean v3, v1, Lcom/ss/lyrax/core/video/RenderReportSetting;->enable2sJankCallback:Z

    sput-object v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIZILJ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/CommonParams;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/CommonParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->commonParams:Lcom/ss/lyrax/live_core/sdkparams/CommonParams;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->psnrStatisics:Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZ:Z

    iput v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ:I

    const-string v0, "opensles"

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZLLL:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJ:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJFF:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII:Z

    new-instance v0, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    new-instance v0, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LinkMicVideoConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->linkMicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    const/4 v1, 0x0

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->lightCheckStrategy:I

    iput v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->darkSyncMinEnable:I

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->linkmicNormalLiveMinFps:I

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->compareCameraRealFps:Z

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveConfigs;

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableRoundedCorner:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->renderReportOpt:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptPhase1:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptPhase2:Z

    iput v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->pauseFps:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestParameters:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestRtcAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestAccessHost:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestLogSdkWebsocketUrl:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableLds:Z

    iput-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ldsConfig:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableLyraxAutotest:Z

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableNewSurfaceAsync:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->anchorNetNoRoomJoinRoomOnce:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptLog:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL:Z

    const/16 v0, 0x7530

    iput v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILIIL:I

    iput-boolean v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->anchorNetNoRoomJoinRoomOnce:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->anchorNetNoRoomJoinRoomOnce:Z

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestAccessHost:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestAccessHost:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestLogSdkWebsocketUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestLogSdkWebsocketUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestParameters:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestParameters:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->autotestRtcAppId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->autotestRtcAppId:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->sessionId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->commonParams:Lcom/ss/lyrax/live_core/sdkparams/CommonParams;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CommonParams;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->compareCameraRealFps:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->compareCameraRealFps:Z

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->darkSyncMinEnable:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->darkSyncMinEnable:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptLog:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptLog:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptPhase1:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptPhase1:Z

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableArchOptPhase2:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableArchOptPhase2:Z

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableLds:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableLds:Z

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableLyraxAutotest:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableLyraxAutotest:Z

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->enableNewSurfaceAsync:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableNewSurfaceAsync:Z

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->psnrStatisics:Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PsnrStatisics;->enablePsnr:Z

    return v0
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->enableRoundedCorner:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->enableRoundedCorner:Z

    return v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;->ldsConfig:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ldsConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->lightCheckStrategy:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->lightCheckStrategy:I

    return v0
.end method

.method public final LJIJ()Lcom/ss/lyrax/core/video/LinkMicVideoConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->linkMicVideoConfig:Lcom/ss/lyrax/core/video/LinkMicVideoConfig;

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->linkmicNormalLiveMinFps:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->linkmicNormalLiveMinFps:I

    return v0
.end method

.method public final LJIJJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIZILJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->pauseFps:I

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->pauseFps:I

    return v0
.end method

.method public final LJIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->renderReportOpt:Z

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->renderReportOpt:Z

    return v0
.end method

.method public final LJJ()Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mVideoConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsVideoConfig;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->videoBufferPoolConfig:Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;

    return-object v0
.end method

.method public final LJJI()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILJJIL:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput-boolean v2, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJJLI:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iput-boolean v2, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJ:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iput-boolean v2, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIIZZ:Z

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->audioCapture:LX/0pGz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCommonConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->LIZIZ(Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsCommonConfig;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mPushBaseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushBaseConfigV2;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL:Lcom/ss/lyrax/core/ttlh_adapter/push_param/push_base/PushBaseConfigV2;

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mInteractConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJFF:Lcom/ss/lyrax/core/ttlh_adapter/push_param/interact/InteractConfigV2;

    :cond_2
    iget-object v2, p0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/ss/lyrax/core/ttlh_adapter/push_param/SDKSettingsConfig;->mCaptureBaseConfig:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iput-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LJIIIZ:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->audioCapture:LX/0pGz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method
