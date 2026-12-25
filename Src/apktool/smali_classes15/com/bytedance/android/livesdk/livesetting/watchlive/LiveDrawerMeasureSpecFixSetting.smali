.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_drawer_measure_spec_fix"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;-><init>(ZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_drawer_measure_spec_fix"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;->enable:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final test()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_drawer_measure_spec_fix"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawerMeasureSpecFixSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/MeasureConfig;->test:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
