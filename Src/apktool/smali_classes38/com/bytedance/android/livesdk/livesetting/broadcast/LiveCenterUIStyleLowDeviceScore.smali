.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_center_prompt_card_low_device_score"
.end annotation


# static fields
.field public static final DEFAULT:F = 6.9f

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;

.field public static final value:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_center_prompt_card_low_device_score"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->DEFAULT:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getFloatValue(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->value:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()F
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterUIStyleLowDeviceScore;->value:F

    return v0
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method
