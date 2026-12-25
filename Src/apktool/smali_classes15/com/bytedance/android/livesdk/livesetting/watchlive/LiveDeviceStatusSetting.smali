.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_device_status_tip"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    const/4 v1, 0x0

    const/16 v4, 0x28

    const/16 v5, 0x2b

    const/16 v6, 0x1f4

    const/16 v7, 0x320

    const/16 v8, 0x3e8

    const/16 v9, 0x12c

    const/16 v10, 0x1c2

    const/16 v11, 0x258

    const/16 v12, 0xf

    const/16 v13, 0xa

    const/4 v14, 0x1

    const/4 v15, 0x5

    const/16 v16, 0x1e

    const/16 v20, 0x3

    move v2, v1

    move v3, v1

    move/from16 v17, v15

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v15

    move/from16 v25, v14

    move/from16 v26, v15

    invoke-direct/range {v0 .. v26}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;-><init>(ZZZIIIIIIIIIIZIIIIIIIIIIZI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableIssueRecord()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnableIssueRecord()Z

    move-result v0

    return v0
.end method

.method public static final enableNetworkTip()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnableNetworkTip()Z

    move-result v0

    return v0
.end method

.method public static final enablePanelEntry()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnablePanelEntry()Z

    move-result v0

    return v0
.end method

.method public static final enablePerfTip()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnablePerfTip()Z

    move-result v0

    return v0
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    const-string v0, "live_device_status_tip"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isFeatureOn()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnableNetworkTip()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnablePerfTip()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getEnablePanelEntry()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final sustainSampleCount()I
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getSampleIntervalS()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDeviceStatusConfig;->getPersistDurationS()I

    move-result v0

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    div-int/2addr v0, v2

    if-lt v0, v1, :cond_2

    return v0

    :cond_2
    return v1
.end method
