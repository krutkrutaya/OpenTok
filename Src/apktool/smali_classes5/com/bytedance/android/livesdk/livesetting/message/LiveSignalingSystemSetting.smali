.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_singling_system_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    const-string v0, "inbox_dm_head"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x1388

    const-wide/16 v7, 0x78

    const-wide/16 v12, 0x8

    const/16 v14, 0x3e8

    const/4 v15, -0x1

    move v3, v2

    move v9, v4

    move v10, v2

    move v11, v4

    move/from16 v16, v15

    invoke-direct/range {v1 .. v17}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;-><init>(ZZZJJZZZJIIILjava/util/List;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    const-string v0, "live_singling_system_settings"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final connectWs()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->connectWs:Z

    return v0
.end method

.method public final enableTimer()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->enableTimer:Z

    return v0
.end method

.method public final enableUplinkPollOpt()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->enableUplinkPollOpt:Z

    return v0
.end method

.method public final needResponseScenes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->needResponseScenes:Ljava/util/List;

    return-object v0
.end method

.method public final overrideBizSampling()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->overrideBizSampling:I

    return v0
.end method

.method public final overrideRecvSampling()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->overrideRecvSampling:I

    return v0
.end method

.method public final pollerAtStartDelay()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->pollerAtStartDelay:J

    return-wide v0
.end method

.method public final preloadDelay()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->preloadDelay:J

    return-wide v0
.end method

.method public final preloadEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->preloadEnable:Z

    return v0
.end method

.method public final sendMonitorSampling()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->sendMonitorSampling:I

    return v0
.end method

.method public final timerInterval()J
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->timerInterval:J

    return-wide v0
.end method

.method public final tryPollerAtStart()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveSignalingSystemSetting$SignalingConfig;->tryPollerAtStart:Z

    return v0
.end method
