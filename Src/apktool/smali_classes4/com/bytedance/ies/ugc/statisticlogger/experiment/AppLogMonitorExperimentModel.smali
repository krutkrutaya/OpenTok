.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bigEventPeroid:J
    .annotation runtime LX/03EW;
        value = "big_event_period"
    .end annotation
.end field

.field public final bigEventReportThreshold:I
    .annotation runtime LX/03EW;
        value = "big_event_report_threshold"
    .end annotation
.end field

.field public final bigEventThreshold:J
    .annotation runtime LX/03EW;
        value = "big_event_threshold"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final highFrequencyPeroid:J
    .annotation runtime LX/03EW;
        value = "high_frequency_period"
    .end annotation
.end field

.field public final highFrequencyReportThreshold:I
    .annotation runtime LX/03EW;
        value = "high_frequency_report_threshold"
    .end annotation
.end field

.field public final highFrequencyThreshold:J
    .annotation runtime LX/03EW;
        value = "high_frequency_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    const-wide/16 v4, 0x640

    const/16 v6, 0x258

    const-wide/32 v9, 0x500000

    const/high16 v11, 0x100000

    move-object v0, p0

    move-wide v7, v2

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;-><init>(ZJJIJJI)V

    return-void
.end method

.method public constructor <init>(ZJJIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->enable:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->highFrequencyPeroid:J

    iput-wide p4, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->highFrequencyThreshold:J

    iput p6, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->highFrequencyReportThreshold:I

    iput-wide p7, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->bigEventPeroid:J

    iput-wide p9, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->bigEventThreshold:J

    iput p11, p0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogMonitorExperimentModel;->bigEventReportThreshold:I

    return-void
.end method
