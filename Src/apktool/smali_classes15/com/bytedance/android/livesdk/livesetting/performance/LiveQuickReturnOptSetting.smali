.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_quick_return_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDelayTime()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;->delayTime:I

    return v0
.end method

.method public static final getExpireTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;->expireTime:J

    return-wide v0
.end method

.method public static final getMockStatusCode()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;->mockStatusCode:I

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    const-string v0, "live_quick_return_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isEnabled()Z
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveQuickReturnOptSettingConfig;->expireTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
