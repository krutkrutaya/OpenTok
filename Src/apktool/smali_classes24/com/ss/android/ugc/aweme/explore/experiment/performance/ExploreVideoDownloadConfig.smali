.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableOriginCover:Z
    .annotation runtime LX/03EW;
        value = "disable_origin_cover"
    .end annotation
.end field

.field public final disableVideoPreload:Z
    .annotation runtime LX/03EW;
        value = "disable_video_preload"
    .end annotation
.end field

.field public final downloadAudioMediaCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "download_audio_media_cnt"
    .end annotation
.end field

.field public final downloadVideoCnt:I
    .annotation runtime LX/03EW;
        value = "download_video_cnt"
    .end annotation
.end field

.field public final downloadVideoMediaCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "download_video_media_cnt"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableColdStart:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_cold_start"
    .end annotation
.end field

.field public final enablePress:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_press"
    .end annotation
.end field

.field public final preloadPhotoModeAudioSize:I
    .annotation runtime LX/03EW;
        value = "preload_audio_size"
    .end annotation
.end field

.field public final preloadVideoSize:I
    .annotation runtime LX/03EW;
        value = "preload_video_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;-><init>(ZILjava/lang/Integer;Ljava/lang/Integer;IIZZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/Integer;Ljava/lang/Integer;IIZZLjava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreVideoDownloadConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", downloadVideoCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadVideoMediaCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadVideoMediaCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadAudioMediaCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->downloadAudioMediaCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadVideoSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadVideoSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadPhotoModeAudioSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->preloadPhotoModeAudioSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableOriginCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableOriginCover:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableVideoPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->disableVideoPreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableColdStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enableColdStart:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreVideoDownloadConfig;->enablePress:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
