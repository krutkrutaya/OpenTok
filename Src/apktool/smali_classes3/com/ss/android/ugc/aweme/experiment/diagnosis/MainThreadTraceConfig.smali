.class public final Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dumpInterval:J
    .annotation runtime LX/03EW;
        value = "dump_interval"
    .end annotation
.end field

.field public final measureTime:J
    .annotation runtime LX/03EW;
        value = "measure_time"
    .end annotation
.end field

.field public final open:Z
    .annotation runtime LX/03EW;
        value = "open"
    .end annotation
.end field

.field public final openSampling:F
    .annotation runtime LX/03EW;
        value = "open_sampling"
    .end annotation
.end field

.field public final reportPoolSize:I
    .annotation runtime LX/03EW;
        value = "report_pool_size"
    .end annotation
.end field

.field public final sampleInterval:J
    .annotation runtime LX/03EW;
        value = "sample_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    const-wide/16 v3, 0x12c

    const-wide/16 v5, 0x1e

    const-wide/16 v7, 0x7530

    const/4 v9, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;-><init>(ZFJJJI)V

    return-void
.end method

.method public constructor <init>(ZFJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->open:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->openSampling:F

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->measureTime:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->dumpInterval:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->sampleInterval:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/diagnosis/MainThreadTraceConfig;->reportPoolSize:I

    return-void
.end method
