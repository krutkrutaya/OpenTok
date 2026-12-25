.class public final Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final availRatioThreshold:F
    .annotation runtime LX/03EW;
        value = "avail_ratio_threshold"
    .end annotation
.end field

.field public final enableLowMemoryWarning:Z
    .annotation runtime LX/03EW;
        value = "enable_low_memory_warning"
    .end annotation
.end field

.field public final includeJavaCritical:Z
    .annotation runtime LX/03EW;
        value = "include_java_critical"
    .end annotation
.end field

.field public final prefetchSnapshotValidMs:J
    .annotation runtime LX/03EW;
        value = "prefetch_snapshot_valid_ms"
    .end annotation
.end field

.field public final warningValidDurationMs:J
    .annotation runtime LX/03EW;
        value = "warning_valid_duration_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/32 v3, 0x493e0

    const-wide/16 v6, 0xbb8

    move-object v0, p0

    move v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;-><init>(FZJZJ)V

    return-void
.end method

.method public constructor <init>(FZJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SearchAutoPlayLowMemoryConfig(availRatioThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->availRatioThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableLowMemoryWarning="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->enableLowMemoryWarning:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", warningValidDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->warningValidDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", includeJavaCritical="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->includeJavaCritical:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchSnapshotValidMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/autoplay/config/SearchAutoPlayLowMemoryConfig;->prefetchSnapshotValidMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
