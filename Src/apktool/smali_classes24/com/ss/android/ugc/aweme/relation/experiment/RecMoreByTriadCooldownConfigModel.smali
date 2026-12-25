.class public final Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dailyCooldownThreshold:I
    .annotation runtime LX/03EW;
        value = "daily_threshold"
    .end annotation
.end field

.field public final featureCooldownNoActionThresholds:[I
    .annotation runtime LX/03EW;
        value = "feature_thresholds"
    .end annotation
.end field

.field public final featureCooldownStageDays:[I
    .annotation runtime LX/03EW;
        value = "feature_stages"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;-><init>(I[I[I)V

    return-void

    :array_0
    .array-data 4
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x7
        0xe
        0x1c
    .end array-data
.end method

.method public constructor <init>(I[I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecMoreByTriadCooldownConfigModel(dailyCooldownThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->dailyCooldownThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", featureCooldownNoActionThresholds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownNoActionThresholds:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureCooldownStageDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/experiment/RecMoreByTriadCooldownConfigModel;->featureCooldownStageDays:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
