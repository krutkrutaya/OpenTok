.class public final Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final coverBucketCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cover_bucket_count"
    .end annotation
.end field

.field public final coverBucketThresholdW1:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cover_bucket_threshold_w1"
    .end annotation
.end field

.field public final fallbackCoverHeight:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_cover_height"
    .end annotation
.end field

.field public final fallbackCoverWidth:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_cover_width"
    .end annotation
.end field

.field public final forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "force_low_resolution_on_weak_network"
    .end annotation
.end field

.field public final forceLowestResolution:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "force_lowest_resolution"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final multiplierBucketMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multiplier_bucket_mode"
    .end annotation
.end field

.field public final use400AsMinResolution:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_400_as_min_resolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, "range"

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "default"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->mode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackCoverWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverWidth:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackCoverHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->fallbackCoverHeight:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiplierBucketMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->multiplierBucketMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverBucketCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverBucketThresholdW1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->coverBucketThresholdW1:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", use400AsMinResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->use400AsMinResolution:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceLowResolutionOnWeakNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowResolutionOnWeakNetwork:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceLowestResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/image/SearchRequestResolutionConfigExperiment$Config;->forceLowestResolution:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
