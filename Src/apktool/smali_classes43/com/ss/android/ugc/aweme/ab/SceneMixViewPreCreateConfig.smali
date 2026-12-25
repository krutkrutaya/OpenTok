.class public final Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final earlyStart:Z
    .annotation runtime LX/03EW;
        value = "early_start"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final responseViewPreCreateEnabled:Z
    .annotation runtime LX/03EW;
        alternate = {
            "dynamic_pre_create_enabled"
        }
        value = "response_view_pre_create_enabled"
    .end annotation
.end field

.field public final startStage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_stage"
    .end annotation
.end field

.field public final viewPreCreateEnabled:Z
    .annotation runtime LX/03EW;
        alternate = {
            "pre_route_view_pre_create_enabled",
            "route_view_pre_create_enabled",
            "early_view_pre_create_enabled"
        }
        value = "view_pre_create_enabled"
    .end annotation
.end field

.field public final viewPreLoadUrlEnable:Z
    .annotation runtime LX/03EW;
        alternate = {
            "view_pre_load_url_enable",
            "view_pre_load_url_enabled",
            "view_pre_create_load_enabled"
        }
        value = "view_pre_load_ur_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;-><init>(ZLjava/util/List;ZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZLjava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SceneMixViewPreCreateConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->cards:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earlyStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->earlyStart:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startStage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->startStage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseViewPreCreateEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->responseViewPreCreateEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewPreLoadUrlEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreLoadUrlEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewPreCreateEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/SceneMixViewPreCreateConfig;->viewPreCreateEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
