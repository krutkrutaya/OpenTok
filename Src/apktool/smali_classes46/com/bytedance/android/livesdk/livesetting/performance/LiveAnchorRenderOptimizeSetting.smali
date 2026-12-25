.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_render_optimize"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

.field public static final linkMicWaveRender:Z

.field public static final liveCenterEntranceWrapper:Z

.field public static final rankWrapper:Z

.field public static final roomNotifyApplyEmptyAlpha:Z

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;-><init>(ZZZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_anchor_render_optimize"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->getRankWrapper()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->rankWrapper:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->getRoomNotifyApplyEmptyAlpha()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->roomNotifyApplyEmptyAlpha:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->getLiveCenterEntranceWrapper()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->liveCenterEntranceWrapper:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->getLinkMicWaveRender()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->linkMicWaveRender:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final countDown()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->value:Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting$Config;->getCountDown()Z

    move-result v0

    return v0
.end method

.method public final getLinkMicWaveRender()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->linkMicWaveRender:Z

    return v0
.end method

.method public final getLiveCenterEntranceWrapper()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->liveCenterEntranceWrapper:Z

    return v0
.end method

.method public final getRankWrapper()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->rankWrapper:Z

    return v0
.end method

.method public final getRoomNotifyApplyEmptyAlpha()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveAnchorRenderOptimizeSetting;->roomNotifyApplyEmptyAlpha:Z

    return v0
.end method
