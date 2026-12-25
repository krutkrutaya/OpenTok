.class public final Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableStallReleaseManualLock:Z
    .annotation runtime LX/03EW;
        value = "enable_stall_release_manual_lock"
    .end annotation
.end field

.field public final excludedResolutions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "excluded_resolutions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxStallReleasesPerSession:I
    .annotation runtime LX/03EW;
        value = "max_stall_releases_per_session"
    .end annotation
.end field

.field public final maxStallReleasesPerVideo:I
    .annotation runtime LX/03EW;
        value = "max_stall_releases_per_video"
    .end annotation
.end field

.field public final strategySceneIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "strategy_scene_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final subTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->subTags:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->excludedResolutions:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->strategySceneIds:Ljava/util/List;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->enableStallReleaseManualLock:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerVideo:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerSession:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    const-string v1, "homepage_series"

    if-eqz v0, :cond_0

    const-string v0, "paid_series_detail_page"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-string v0, "480p"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-string v0, "paid_series_detail"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x2

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->subTags:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->subTags:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->excludedResolutions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->excludedResolutions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->strategySceneIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->strategySceneIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->enableStallReleaseManualLock:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->enableStallReleaseManualLock:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerVideo:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerVideo:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerSession:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerSession:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->subTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->excludedResolutions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->strategySceneIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->enableStallReleaseManualLock:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerVideo:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerSession:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerManualResolutionSelectorSetting(subTags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->subTags:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", excludedResolutions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->excludedResolutions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategySceneIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->strategySceneIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableStallReleaseManualLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->enableStallReleaseManualLock:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxStallReleasesPerVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerVideo:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxStallReleasesPerSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerManualResolutionSelectorSetting;->maxStallReleasesPerSession:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
