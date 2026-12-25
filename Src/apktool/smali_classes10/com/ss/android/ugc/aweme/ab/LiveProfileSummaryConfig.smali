.class public final Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final closeAccumulatedDays:I
    .annotation runtime LX/03EW;
        value = "close_accumulated_days"
    .end annotation
.end field

.field public final closeOnceFrequencyHours:I
    .annotation runtime LX/03EW;
        value = "close_once_delay_after_hours"
    .end annotation
.end field

.field public final continuousCloseBanDays:I
    .annotation runtime LX/03EW;
        value = "continuous_close_ban_days"
    .end annotation
.end field

.field public final continuousCloseThreshold:I
    .annotation runtime LX/03EW;
        value = "continuous_close_threshold"
    .end annotation
.end field

.field public final delayShowInterval:J
    .annotation runtime LX/03EW;
        value = "delay_show_interval"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxShowTimes:I
    .annotation runtime LX/03EW;
        value = "24h_max_show_time"
    .end annotation
.end field

.field public final showDuration:I
    .annotation runtime LX/03EW;
        value = "show_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    const/16 v4, 0xa

    const/16 v6, 0x18

    const/4 v7, 0x3

    const/16 v8, 0xe

    const/16 v9, 0x1c

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;-><init>(ZJIIIIII)V

    return-void
.end method

.method public constructor <init>(ZJIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->delayShowInterval:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->delayShowInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->delayShowInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->delayShowInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveProfileSummaryConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayShowInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->delayShowInterval:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->showDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeOnceFrequencyHours="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeOnceFrequencyHours:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", continuousCloseThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", continuousCloseBanDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseBanDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", closeAccumulatedDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->closeAccumulatedDays:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
