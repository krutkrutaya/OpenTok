.class public final Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final candidatePromoteLength:I
    .annotation runtime LX/03EW;
        value = "candidate_promote_length"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final filterDirect:Z
    .annotation runtime LX/03EW;
        value = "filter_direct"
    .end annotation
.end field

.field public final firstScreenThreshold:I
    .annotation runtime LX/03EW;
        value = "first_screen_threshold"
    .end annotation
.end field

.field public final promoteToBack:Z
    .annotation runtime LX/03EW;
        value = "promote_to_back"
    .end annotation
.end field

.field public final resortOutsideFirstScreen:Z
    .annotation runtime LX/03EW;
        value = "resort_outside_first_screen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x3

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;-><init>(ZZIZZI)V

    return-void
.end method

.method public constructor <init>(ZZIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->promoteToBack:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->candidatePromoteLength:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->resortOutsideFirstScreen:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->filterDirect:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->firstScreenThreshold:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->promoteToBack:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->promoteToBack:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->candidatePromoteLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->candidatePromoteLength:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->resortOutsideFirstScreen:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->resortOutsideFirstScreen:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->filterDirect:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->filterDirect:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->firstScreenThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->firstScreenThreshold:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->promoteToBack:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->candidatePromoteLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->resortOutsideFirstScreen:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->filterDirect:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->firstScreenThreshold:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CandidateSortOptConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promoteToBack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->promoteToBack:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", candidatePromoteLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->candidatePromoteLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resortOutsideFirstScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->resortOutsideFirstScreen:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterDirect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->filterDirect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/internalshare/api/experiment/CandidateSortOptConfig;->firstScreenThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
