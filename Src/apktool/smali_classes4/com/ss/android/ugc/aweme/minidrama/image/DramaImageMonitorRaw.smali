.class public final Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "enable_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;
    .annotation runtime LX/03EW;
        value = "first_screen_config"
    .end annotation
.end field

.field public final lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;
    .annotation runtime LX/03EW;
        value = "low_quality_suspected_config"
    .end annotation
.end field

.field public final sampleRate:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;",
            "Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DramaImageMonitorRaw(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enable:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->sampleRate:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableScenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->enableScenes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowQualitySuspectedConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->lowQualitySuspectedConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageLowQualityRaw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstScreenConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageMonitorRaw;->firstScreenConfig:Lcom/ss/android/ugc/aweme/minidrama/image/DramaImageFirstScreenRaw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
