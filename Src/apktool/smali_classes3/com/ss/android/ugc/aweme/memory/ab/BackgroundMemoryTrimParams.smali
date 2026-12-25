.class public final Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgTrimLevel:I
    .annotation runtime LX/03EW;
        value = "bgTrim"
    .end annotation
.end field

.field public final checkLow:Z
    .annotation runtime LX/03EW;
        value = "checkLow"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final interval:J
    .annotation runtime LX/03EW;
        value = "interval"
    .end annotation
.end field

.field public final minAvailMb:I
    .annotation runtime LX/03EW;
        value = "minAvailMb"
    .end annotation
.end field

.field public final minConfirm:I
    .annotation runtime LX/03EW;
        value = "minConfirm"
    .end annotation
.end field

.field public final useSysPressure:Z
    .annotation runtime LX/03EW;
        value = "sysPressure"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/32 v2, 0xea60

    const/4 v4, 0x1

    const/16 v7, 0x28

    move-object v0, p0

    move v5, v4

    move v6, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;-><init>(ZJZIIIZ)V

    return-void
.end method

.method public constructor <init>(ZJZIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toConfig()LX/0q8d;
    .locals 8

    new-instance v0, LX/0q8d;

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    iget v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    iget v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    invoke-direct/range {v0 .. v7}, LX/0q8d;-><init>(IIIJZZ)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BackgroundMemoryTrimParams(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->interval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkLow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->checkLow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", minConfirm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minConfirm:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minAvailMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->minAvailMb:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgTrimLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->bgTrimLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", useSysPressure="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/BackgroundMemoryTrimParams;->useSysPressure:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
