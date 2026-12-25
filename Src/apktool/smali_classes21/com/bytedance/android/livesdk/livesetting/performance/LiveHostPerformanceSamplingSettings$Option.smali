.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Option"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public effectivePreviewThresholdMs:J
    .annotation runtime LX/03EW;
        value = "effective_preview_threshold_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "feature_enable"
    .end annotation
.end field

.field public fallbackCooldownMs:J
    .annotation runtime LX/03EW;
        value = "fallback_cooldown_ms"
    .end annotation
.end field

.field public fallbackWindowDurationMs:J
    .annotation runtime LX/03EW;
        value = "fallback_window_duration_ms"
    .end annotation
.end field

.field public maxLiveInitialDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_live_initial_duration_ms"
    .end annotation
.end field

.field public maxPreviewDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_preview_duration_ms"
    .end annotation
.end field

.field public maximumSkipCount:I
    .annotation runtime LX/03EW;
        value = "maximum_skip_count"
    .end annotation
.end field

.field public minimumSkipCount:I
    .annotation runtime LX/03EW;
        value = "minimum_skip_count"
    .end annotation
.end field

.field public policyVersion:I
    .annotation runtime LX/03EW;
        value = "policy_version"
    .end annotation
.end field

.field public pspFallbackTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "psp_fallback_timeout_ms"
    .end annotation
.end field

.field public restartCooldownMs:J
    .annotation runtime LX/03EW;
        value = "restart_cooldown_ms"
    .end annotation
.end field

.field public sampleRatePerMille:I
    .annotation runtime LX/03EW;
        value = "sample_rate_per_mille"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/16 v5, 0xfa

    const-wide/32 v6, 0x1d4c0

    const-wide/16 v10, 0x7530

    const-wide/16 v12, 0x3a98

    const-wide/32 v14, 0x2bf20

    const-wide/32 v18, 0x493e0

    move-object/from16 v0, p0

    move v3, v2

    move-wide v8, v6

    move-wide/from16 v16, v10

    invoke-direct/range {v0 .. v19}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;-><init>(ZIIIIJJJJJJJ)V

    return-void
.end method

.method public constructor <init>(ZIIIIJJJJJJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->policyVersion:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->minimumSkipCount:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maximumSkipCount:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->sampleRatePerMille:I

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxPreviewDurationMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->maxLiveInitialDurationMs:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->restartCooldownMs:J

    iput-wide p12, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->effectivePreviewThresholdMs:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->pspFallbackTimeoutMs:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackWindowDurationMs:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;->fallbackCooldownMs:J

    return-void
.end method
