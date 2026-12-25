.class public final Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkAliveTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "check_alive_timeout"
    .end annotation
.end field

.field public final dailyEffectiveCount:I
    .annotation runtime LX/03EW;
        value = "daily_effective_count"
    .end annotation
.end field

.field public final effectiveInterval:J
    .annotation runtime LX/03EW;
        value = "effective_interval"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final filterSkylight:Z
    .annotation runtime LX/03EW;
        value = "filter_skylight"
    .end annotation
.end field

.field public final preCreatePlayer:Z
    .annotation runtime LX/03EW;
        value = "pre_create_player"
    .end annotation
.end field

.field public final preloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final releasePlayerTimeout:J
    .annotation runtime LX/03EW;
        value = "release_player_timeout"
    .end annotation
.end field

.field public final requestTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "request_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x1388

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x3

    const-wide/32 v9, 0xea60

    const-wide/16 v13, 0x2710

    move-object v0, p0

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;-><init>(ZJJJIJZZJ)V

    return-void
.end method

.method public constructor <init>(ZJJJIJZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FollowingLivePreloadConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->requestTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkAliveTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->checkAliveTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", dailyEffectiveCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->dailyEffectiveCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->effectiveInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterSkylight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->filterSkylight:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preCreatePlayer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->preCreatePlayer:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releasePlayerTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/FollowingLivePreloadConfig;->releasePlayerTimeout:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
