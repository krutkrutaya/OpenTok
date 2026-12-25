.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "anchor_low_battery_brightness_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->lowBatteryEnable:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    const-string v0, "anchor_low_battery_brightness_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getLowBatteryLowerValue()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->lowBatteryLowerValue:I

    return v0
.end method

.method public final getLowBatteryThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorLowBatteryBrightnessOptABSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/Data;->lowBatteryThreshold:I

    return v0
.end method
