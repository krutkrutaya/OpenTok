.class public final Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delayTimeMs:I
    .annotation runtime LX/03EW;
        value = "delay_time_ms"
    .end annotation
.end field

.field public final enableSlidePreload:Z
    .annotation runtime LX/03EW;
        value = "enable_slide_preload"
    .end annotation
.end field

.field public final preloadVideoCount:I
    .annotation runtime LX/03EW;
        value = "preload_video_count"
    .end annotation
.end field

.field public final preloadVideoSizeKBs:I
    .annotation runtime LX/03EW;
        value = "preload_video_size_kbs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x3e8

    const/4 v1, 0x4

    const/16 v0, 0x32

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    iput p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    iput p3, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    iput p4, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    iget v0, p1, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enableSlidePreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->enableSlidePreload:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->delayTimeMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadVideoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadVideoSizeKBs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;->preloadVideoSizeKBs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
