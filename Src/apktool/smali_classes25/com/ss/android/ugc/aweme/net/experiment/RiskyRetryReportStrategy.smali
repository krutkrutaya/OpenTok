.class public final Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backoffInitialMs:J
    .annotation runtime LX/03EW;
        value = "backoff_initial_ms"
    .end annotation
.end field

.field public final backoffMaxLevel:I
    .annotation runtime LX/03EW;
        value = "backoff_max_level"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final lruCapacity:I
    .annotation runtime LX/03EW;
        value = "lru_capacity"
    .end annotation
.end field

.field public final qpsThreshold:D
    .annotation runtime LX/03EW;
        value = "qps_threshold"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const/16 v6, 0x64

    const-wide/32 v7, 0xea60

    const/4 v9, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;-><init>(ZDDIJI)V

    return-void
.end method

.method public constructor <init>(ZDDIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    iput p6, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->lruCapacity:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->lruCapacity:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->lruCapacity:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->lruCapacity:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RiskyRetryReportStrategy(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->sampleRate:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", qpsThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->qpsThreshold:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", lruCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->lruCapacity:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backoffInitialMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffInitialMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backoffMaxLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/net/experiment/RiskyRetryReportStrategy;->backoffMaxLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
