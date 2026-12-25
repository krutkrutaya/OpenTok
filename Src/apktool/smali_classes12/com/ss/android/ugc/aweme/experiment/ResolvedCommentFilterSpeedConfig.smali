.class public final Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationDurationMs:I

.field public final enableClickLatencyReduction:Z

.field public final filterIconHitAreaSize:I

.field public final openDelayMs:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->animationDurationMs:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->openDelayMs:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->animationDurationMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->animationDurationMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->openDelayMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->openDelayMs:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->animationDurationMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->openDelayMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResolvedCommentFilterSpeedConfig(enableClickLatencyReduction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->enableClickLatencyReduction:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", animationDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->animationDurationMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->openDelayMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", filterIconHitAreaSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/ResolvedCommentFilterSpeedConfig;->filterIconHitAreaSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
