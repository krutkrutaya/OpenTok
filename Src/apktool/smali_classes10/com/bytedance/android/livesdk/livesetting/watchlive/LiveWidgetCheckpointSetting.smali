.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_widget_checkpoint_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x1f

    move v5, v1

    move v6, v1

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;-><init>(ZLjava/util/List;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enablePriorityTasks()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->enableUnload:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->yieldOnCoreMessage:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->unloadWidgets:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final enableUnload(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->enableUnload:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->unloadWidgets:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final fixStartTime()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->fixStartTime:Z

    return v0
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    const-string/jumbo v0, "live_widget_checkpoint_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final maxDeferMs()J
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->maxDeferMs:J

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x3e8

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final yieldOnCoreMessage()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWidgetCheckpointSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/WidgetCheckpointConfig;->yieldOnCoreMessage:Z

    return v0
.end method
