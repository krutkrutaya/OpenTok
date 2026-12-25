.class public final Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final beatPlan:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "beat_plan"
    .end annotation
.end field

.field public final captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;
    .annotation runtime LX/03EW;
        value = "caption_style"
    .end annotation
.end field

.field public final disableLoop:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "disable_loop"
    .end annotation
.end field

.field public final fixedSlotDurationByBpm:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "fixed_slot_duration_by_bpm"
    .end annotation
.end field

.field public final fixedSlotDurationMs:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "fixed_slot_duration_ms"
    .end annotation
.end field

.field public final groundColorAlgorithm:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "ground_color_algorithm"
    .end annotation
.end field

.field public final resourcePool:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "resource_pool"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;",
            ">;>;"
        }
    .end annotation
.end field

.field public final segments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "segments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;Ljava/util/List;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;Ljava/util/List;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LitePoolResourcePayload;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;",
            ">;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiteScriptPayload(templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourcePool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->resourcePool:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->captionStyle:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionStylePayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->segments:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", beatPlan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->beatPlan:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groundColorAlgorithm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->groundColorAlgorithm:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableLoop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->disableLoop:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedSlotDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationMs:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fixedSlotDurationByBpm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteScriptPayload;->fixedSlotDurationByBpm:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
