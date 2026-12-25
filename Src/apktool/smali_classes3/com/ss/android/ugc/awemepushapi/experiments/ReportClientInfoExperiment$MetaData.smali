.class public final Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetaData"
.end annotation


# instance fields
.field public final constraints:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "constraints"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$Condition;",
            ">;>;"
        }
    .end annotation
.end field

.field public final disableThresholdCheck:Z
    .annotation runtime LX/03EW;
        value = "disable_threshold_check"
    .end annotation
.end field

.field public final minReportIntervalMs:J
    .annotation runtime LX/03EW;
        value = "min_report_interval"
    .end annotation
.end field

.field public final needPushSchedule:Z
    .annotation runtime LX/03EW;
        value = "need_push_schedule"
    .end annotation
.end field

.field public final reportDelayMs:J
    .annotation runtime LX/03EW;
        value = "report_delay"
    .end annotation
.end field

.field public final reportType:I
    .annotation runtime LX/03EW;
        value = "report_type"
    .end annotation
.end field

.field public final sufficient:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sufficient"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$Condition;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const-wide/32 v7, 0x927c0

    move-object v0, p0

    move v2, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;-><init>(ZILjava/util/Map;Ljava/util/Map;JJZ)V

    return-void
.end method

.method public constructor <init>(ZILjava/util/Map;Ljava/util/Map;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$Condition;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$Condition;",
            ">;>;JJZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    iput p2, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    iput-object p3, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    iput-wide p5, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    iput-boolean p9, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;

    iget-boolean v1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    iget v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MetaData(needPushSchedule="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->needPushSchedule:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sufficient="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->sufficient:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->constraints:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->reportDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minReportIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->minReportIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disableThresholdCheck="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/awemepushapi/experiments/ReportClientInfoExperiment$MetaData;->disableThresholdCheck:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
