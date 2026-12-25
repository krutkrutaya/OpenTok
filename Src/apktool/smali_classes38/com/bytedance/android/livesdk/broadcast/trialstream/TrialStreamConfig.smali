.class public final Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public faceSampleCount:I
    .annotation runtime LX/03EW;
        value = "face_sample_count"
    .end annotation
.end field

.field public faceSampleInterval:J
    .annotation runtime LX/03EW;
        value = "face_sample_interval"
    .end annotation
.end field

.field public guidanceCheckpoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "guidance_checkpoints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public guidanceShowDuration:J
    .annotation runtime LX/03EW;
        value = "guidance_show_duration"
    .end annotation
.end field

.field public practiceFrameInterval:J
    .annotation runtime LX/03EW;
        value = "practice_frame_interval"
    .end annotation
.end field

.field public practiceFrameWindow:J
    .annotation runtime LX/03EW;
        value = "practice_frame_window"
    .end annotation
.end field

.field public riskResultTimeout:J
    .annotation runtime LX/03EW;
        value = "risk_result_timeout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Long;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-wide/32 v0, 0x9c40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v2, 0x1388

    const-wide/32 v5, 0x15f90

    const-wide/16 v7, 0x5

    const-wide/16 v9, 0x14

    move-object v0, p0

    move-wide v11, v2

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;-><init>(Ljava/util/List;JIJJJJ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JIJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JIJJJJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->guidanceCheckpoints:Ljava/util/List;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->faceSampleInterval:J

    iput p4, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->faceSampleCount:I

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->riskResultTimeout:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->practiceFrameInterval:J

    iput-wide p9, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->practiceFrameWindow:J

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/broadcast/trialstream/TrialStreamConfig;->guidanceShowDuration:J

    return-void
.end method
