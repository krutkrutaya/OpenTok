.class public final Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayShowInterval:J
    .annotation runtime LX/03EW;
        value = "live_ai_summary_delay_show_interval"
    .end annotation
.end field

.field public final designType:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_design_style"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_live_ai_summary"
    .end annotation
.end field

.field public final showDuration:I
    .annotation runtime LX/03EW;
        value = "live_ai_summary_show_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v5, 0xa

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    move-object v0, p0

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;-><init>(ZJII)V

    return-void
.end method

.method public constructor <init>(ZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;->delayShowInterval:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;->designType:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveNewAiSummaryConfig;->showDuration:I

    return-void
.end method
