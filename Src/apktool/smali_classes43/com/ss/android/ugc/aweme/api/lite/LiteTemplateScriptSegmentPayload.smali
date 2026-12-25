.class public final Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final align:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "align"
    .end annotation
.end field

.field public final alignUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "align_uuid"
    .end annotation
.end field

.field public final durationModel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "duration_model"
    .end annotation
.end field

.field public final expand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "expand"
    .end annotation
.end field

.field public final fixIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fix_index"
    .end annotation
.end field

.field public final frameCapture:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "frame_capture"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final layer:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "layer"
    .end annotation
.end field

.field public final nleUuid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nle_uuid"
    .end annotation
.end field

.field public final paramMapping:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "param_mapping"
    .end annotation
.end field

.field public final pool:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pool"
    .end annotation
.end field

.field public final preserveFixedMaterial:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "lite_preserve_fixed_material"
    .end annotation
.end field

.field public final resourceTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_tag"
    .end annotation
.end field

.field public final strategy:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field

.field public final times:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "times"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptTimePayload;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v3, 0x0

    const-string v1, ""

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/util/List;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Ljava/util/List;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/k;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptTimePayload;",
            ">;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiteTemplateScriptSegmentPayload(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nleUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->nleUuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->expand:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->action:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->layer:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->pool:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->resourceTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fixIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->fixIndex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", align="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->align:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->durationModel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alignUuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->alignUuid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paramMapping="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->paramMapping:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", times="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->times:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->strategy:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->frameCapture:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preserveFixedMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteTemplateScriptSegmentPayload;->preserveFixedMaterial:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
