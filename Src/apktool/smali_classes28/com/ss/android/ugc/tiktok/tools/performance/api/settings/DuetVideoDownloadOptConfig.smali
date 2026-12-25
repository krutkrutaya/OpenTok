.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public downloadNetLevel:I
    .annotation runtime LX/03EW;
        value = "download_net_level"
    .end annotation
.end field

.field public feedCacheRatioThreshold:F
    .annotation runtime LX/03EW;
        value = "feed_cache_ratio_threshold"
    .end annotation
.end field

.field public loadAigcInfoInRecord:Z
    .annotation runtime LX/03EW;
        value = "load_aigc_info_in_record"
    .end annotation
.end field

.field public maxVideoLength:J
    .annotation runtime LX/03EW;
        value = "max_video_length"
    .end annotation
.end field

.field public permissionCheckCacheDuration:J
    .annotation runtime LX/03EW;
        value = "permission_check_cache_duration"
    .end annotation
.end field

.field public reuseAwemeSize:Z
    .annotation runtime LX/03EW;
        value = "reuse_aweme_size"
    .end annotation
.end field

.field public reuseLocalPath:Z
    .annotation runtime LX/03EW;
        value = "reuse_local_path"
    .end annotation
.end field

.field public reuseMdlCache:Z
    .annotation runtime LX/03EW;
        value = "reuse_mdl_cache"
    .end annotation
.end field

.field public showLoadingNetLevel:I
    .annotation runtime LX/03EW;
        value = "show_loading_net_level"
    .end annotation
.end field

.field public showLoadingProgressLevel:I
    .annotation runtime LX/03EW;
        value = "show_loading_progress_level"
    .end annotation
.end field

.field public showRecordLoading:Z
    .annotation runtime LX/03EW;
        value = "show_record_loading"
    .end annotation
.end field

.field public skipPortraitLayoutPreload:Z
    .annotation runtime LX/03EW;
        value = "skip_portrait_layout_preload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/16 v10, 0x32

    const-wide/32 v11, 0x927c0

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move v13, v8

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;-><init>(ZZZJZIZIIJZF)V

    return-void
.end method

.method public constructor <init>(ZZZJZIZIIJZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseAwemeSize:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->loadAigcInfoInRecord:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->skipPortraitLayoutPreload:Z

    iput p7, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->downloadNetLevel:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showRecordLoading:Z

    iput p9, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    iput p10, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    iput-wide p11, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    iput-boolean p13, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseMdlCache:Z

    iput p14, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->feedCacheRatioThreshold:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseAwemeSize:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseAwemeSize:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->loadAigcInfoInRecord:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->loadAigcInfoInRecord:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->skipPortraitLayoutPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->skipPortraitLayoutPreload:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->downloadNetLevel:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->downloadNetLevel:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showRecordLoading:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showRecordLoading:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    iget-wide v1, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseMdlCache:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseMdlCache:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->feedCacheRatioThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->feedCacheRatioThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseAwemeSize:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->loadAigcInfoInRecord:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->skipPortraitLayoutPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->downloadNetLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showRecordLoading:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseMdlCache:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->feedCacheRatioThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DuetVideoDownloadOptConfig(reuseAwemeSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseAwemeSize:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseLocalPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseLocalPath:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadAigcInfoInRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->loadAigcInfoInRecord:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permissionCheckCacheDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->permissionCheckCacheDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipPortraitLayoutPreload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->skipPortraitLayoutPreload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadNetLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->downloadNetLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showRecordLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showRecordLoading:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showLoadingNetLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingNetLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showLoadingProgressLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->showLoadingProgressLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->maxVideoLength:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMdlCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->reuseMdlCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedCacheRatioThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DuetVideoDownloadOptConfig;->feedCacheRatioThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
