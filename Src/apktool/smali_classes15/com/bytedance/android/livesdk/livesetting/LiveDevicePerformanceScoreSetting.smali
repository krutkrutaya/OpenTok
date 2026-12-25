.class public final Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_device_performance_score_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    const v1, 0x410b3333    # 8.7f

    const v0, 0x40dccccd    # 6.9f

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;-><init>(FF)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_device_performance_score_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->value:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting;->value:Lcom/bytedance/android/livesdk/livesetting/LiveDevicePerformanceScoreSetting$ScoreParams;

    return-object v0
.end method
