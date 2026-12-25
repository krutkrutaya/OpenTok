.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_preview_watch_layout_preload"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    const/4 v3, 0x0

    const-wide/16 v1, 0x12c

    const/4 v0, 0x1

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;-><init>(ZJZ)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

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

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;->enable:Z

    return v0
.end method

.method public final optimizeDiscardQueue()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;->optimizeDiscardQueue:Z

    return v0
.end method

.method public final triggerDelayMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePreviewWatchLayoutPreloadSetting$Config;->triggerDelayMs:J

    return-wide v0
.end method
