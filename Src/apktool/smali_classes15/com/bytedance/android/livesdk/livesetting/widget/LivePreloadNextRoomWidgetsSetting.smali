.class public final Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_preload_next_room_widget"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    const/4 v4, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v2 .. v15}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_preload_next_room_widget"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clickEnterDelayMsAfterFirstFrame()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->clickEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final drawEnterDelayMsAfterFirstFrame()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->drawEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final enableFromPreviewClickEnter()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableFromPreviewClickEnter:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final enable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->preloadTriggerTiming:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableClick()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableClick:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableFollowAnim()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableFollowAnim:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableReleaseWhenPrePullStream()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->avoidPrePullStream:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final imageDelayLoadMs(Z)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->clickEnterDelayImageLoadMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->drawEnterDelayImageLoadMs:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1
.end method

.method public final onlyFollowerEnable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->onlyFollowerEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final postDelayTime()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->postDelayTime:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final preloadDelayAfterFirstFrame(ZZ)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->clickEnterDelayMsAfterFirstFrame()I

    move-result v2

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->firstPreloadDelay:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    if-ge v2, v1, :cond_2

    return v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->drawEnterDelayMsAfterFirstFrame()I

    move-result v2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final triggerAfterEnterRoomDelay()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->preloadTriggerTiming:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final triggerAfterWidgetAndStreamFinished(Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->value:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->preloadTriggerTiming:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enableFromPreviewClickEnter()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
