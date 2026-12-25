.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_watch_reason_config_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x7d0

    const-wide/16 v5, 0x2710

    move v2, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;-><init>(IIJJII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final config()Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchReasonConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    const-string v0, "live_watch_reason_config_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WatchReasonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
