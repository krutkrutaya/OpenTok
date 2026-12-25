.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public finishInvokeThresholdMs:J
    .annotation runtime LX/03EW;
        value = "finish_invoke_threshold_ms"
    .end annotation
.end field

.field public highFrequencyCount:I
    .annotation runtime LX/03EW;
        value = "high_frequency_count"
    .end annotation
.end field

.field public highFrequencyIntervalMs:J
    .annotation runtime LX/03EW;
        value = "high_frequency_interval_ms"
    .end annotation
.end field

.field public lowFrequencyCount:I
    .annotation runtime LX/03EW;
        value = "low_frequency_count"
    .end annotation
.end field

.field public lowFrequencyIntervalMs:J
    .annotation runtime LX/03EW;
        value = "low_frequency_interval_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput v2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyCount:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->lowFrequencyIntervalMs:J

    iput v2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyCount:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->highFrequencyIntervalMs:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorGoLiveAbsolutelyCountDownConfig;->finishInvokeThresholdMs:J

    return-void
.end method
