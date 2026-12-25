.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public deterministicAvoidanceEnabled:Z
    .annotation runtime LX/03EW;
        value = "deterministic_avoidance_enabled"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public fallbackGraceMs:J
    .annotation runtime LX/03EW;
        value = "fallback_grace_ms"
    .end annotation
.end field

.field public fallbackNoBufferingMs:J
    .annotation runtime LX/03EW;
        value = "fallback_no_buffering_ms"
    .end annotation
.end field

.field public lowBufferEnabled:Z
    .annotation runtime LX/03EW;
        value = "low_buffer_enabled"
    .end annotation
.end field

.field public lowWatermarkMs:J
    .annotation runtime LX/03EW;
        value = "low_watermark_ms"
    .end annotation
.end field

.field public recoveryConsecutiveSamples:I
    .annotation runtime LX/03EW;
        value = "recovery_consecutive_samples"
    .end annotation
.end field

.field public recoveryWatermarkMs:J
    .annotation runtime LX/03EW;
        value = "recovery_watermark_ms"
    .end annotation
.end field

.field public sampleIntervalMs:J
    .annotation runtime LX/03EW;
        value = "sample_interval_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x3e8

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const-wide/16 v11, 0x7530

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    move-wide v13, v8

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;-><init>(ZZZJJJIJJ)V

    return-void
.end method

.method public constructor <init>(ZZZJJJIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowBufferEnabled:Z

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->sampleIntervalMs:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowWatermarkMs:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryWatermarkMs:J

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryConsecutiveSamples:I

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackNoBufferingMs:J

    iput-wide p13, p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackGraceMs:J

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;
    .locals 20

    move-object/from16 v1, p0

    iget-wide v9, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->sampleIntervalMs:J

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    const/4 v8, 0x1

    if-lez v0, :cond_2

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowWatermarkMs:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryWatermarkMs:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryConsecutiveSamples:I

    if-lez v0, :cond_2

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackNoBufferingMs:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_2

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackGraceMs:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v6, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v6, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :goto_1
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowBufferEnabled:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    :goto_2
    iget-wide v11, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowWatermarkMs:J

    iget-wide v13, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryWatermarkMs:J

    iget v15, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryConsecutiveSamples:I

    iget-wide v2, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackNoBufferingMs:J

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackGraceMs:J

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v5 .. v19}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;-><init>(ZZZJJJIJJ)V

    return-object v5

    :cond_0
    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
