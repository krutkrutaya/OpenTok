.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldOpenPreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "cold_open_preload_delay_ms"
    .end annotation
.end field

.field public final enableColdOpenPreloadDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_cold_open_preload_delay"
    .end annotation
.end field

.field public final enablePrefetchFeedPreloadDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_prefetch_feed_preload_delay"
    .end annotation
.end field

.field public final enableResourcePreloadDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_resource_preload_delay"
    .end annotation
.end field

.field public final enableVideoPreloadDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_video_preload_delay"
    .end annotation
.end field

.field public final prefetchFeedPreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "prefetch_feed_preload_delay_ms"
    .end annotation
.end field

.field public final resourcePreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "resource_preload_delay_ms"
    .end annotation
.end field

.field public final starshipWaitStage:I
    .annotation runtime LX/03EW;
        value = "starship_wait_stage"
    .end annotation
.end field

.field public final videoPreloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "video_preload_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    move v7, v1

    move-wide v8, v2

    move v10, v1

    move-wide v11, v2

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;-><init>(ZJZJZJZJI)V

    return-void
.end method

.method public constructor <init>(ZJZJZJZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    iput p13, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ColdStartPreloadScheduleConfig(enableColdOpenPreloadDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableColdOpenPreloadDelay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coldOpenPreloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->coldOpenPreloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableResourcePreloadDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableResourcePreloadDelay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resourcePreloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->resourcePreloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoPreloadDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enableVideoPreloadDelay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoPreloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->videoPreloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchFeedPreloadDelay="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->enablePrefetchFeedPreloadDelay:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", prefetchFeedPreloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->prefetchFeedPreloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", starshipWaitStage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;->starshipWaitStage:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
