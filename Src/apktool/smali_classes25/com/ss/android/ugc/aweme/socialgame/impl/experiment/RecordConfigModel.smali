.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final audioBitrateCandidatesBps:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "audio_bitrate_candidates_bps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final encoderPriority:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "encoder_priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final forceCenter:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "force_center"
    .end annotation
.end field

.field public final maxOutputMb:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "max_output_mb"
    .end annotation
.end field

.field public final perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;
    .annotation runtime LX/03EW;
        value = "perf_adapter"
    .end annotation
.end field

.field public final storyVerticalOffsetDp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "story_vertical_offset_dp"
    .end annotation
.end field

.field public final videoPresets:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_presets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/VideoPresetModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->forceCenter:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->storyVerticalOffsetDp:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->forceCenter:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->forceCenter:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->storyVerticalOffsetDp:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->storyVerticalOffsetDp:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->forceCenter:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->storyVerticalOffsetDp:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordConfigModel(encoderPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->encoderPriority:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPresets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->videoPresets:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioBitrateCandidatesBps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->audioBitrateCandidatesBps:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxOutputMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->maxOutputMb:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", perf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->perf:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PerfModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->forceCenter:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storyVerticalOffsetDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/RecordConfigModel;->storyVerticalOffsetDp:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
