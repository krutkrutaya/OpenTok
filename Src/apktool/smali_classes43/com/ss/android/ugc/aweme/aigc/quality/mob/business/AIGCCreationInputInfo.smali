.class public final Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;
.super LX/0U2N;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actorsCameoIdList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cameo_id_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsCnt:I
    .annotation runtime LX/03EW;
        value = "actors_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public actorsFilterList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_cameo_filter"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsSelectList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_select_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsShipList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_ship_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final actorsUidList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "actors_list"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final canClick:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final castFaceTps:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cast_face_tps"
    .end annotation
.end field

.field public final isRefImage:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_ref_image"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final lastFaceIdActChnl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_face_id_act_chnl"
    .end annotation
.end field

.field public final lastFaceIdActFunc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "last_face_id_act_func"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final promptLength:I
    .annotation runtime LX/03EW;
        value = "prompt_length"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final promptSource:LX/1UUp;
    .annotation runtime LX/03EW;
        value = "prompt_source"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final refImageCnt:I
    .annotation runtime LX/03EW;
        value = "ref_image_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final replaceActorsCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "replace_actors_cnt"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field

.field public final selfCast:Z
    .annotation runtime LX/03EW;
        value = "self_cast"
    .end annotation

    .annotation runtime LX/0NBF;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUv;

    invoke-direct {v0}, LX/1UUv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move v10, v1

    move-object v11, v2

    move v14, v1

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILX/1UUp;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILX/1UUp;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0U2N;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    iput p14, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    const-string v0, "AIGCCreationInputInfo"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;Ljava/lang/Boolean;II)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;
    .locals 28

    move/from16 v14, p3

    move/from16 v2, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    iget-boolean v12, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    :goto_0
    and-int/lit8 v1, v14, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    move-object/from16 p3, v1

    :goto_1
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_d

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    move-object/from16 v17, v1

    :goto_2
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_c

    iget v11, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    :goto_3
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_b

    iget-object v10, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_a

    iget-object v9, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    :goto_5
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_9

    iget-object v8, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_8

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_7

    iget-boolean v6, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    :goto_8
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_0

    iget v13, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    :cond_0
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_6

    iget-object v5, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    :goto_9
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_5

    iget-object v4, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_1

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    :cond_1
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_2

    iget v2, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    :cond_2
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    :goto_b
    const v16, 0x8000

    and-int v14, v14, v16

    if-eqz v14, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    move-object/from16 p2, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 v23, v6

    move/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v17, v17

    move/from16 v18, v11

    move-object/from16 v19, v10

    move v15, v12

    move-object/from16 v16, p3

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILX/1UUp;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_4
    move-object v1, v0

    goto :goto_b

    :cond_5
    move-object v4, v0

    goto :goto_a

    :cond_6
    move-object v5, v0

    goto :goto_9

    :cond_7
    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    move-object v7, v0

    goto :goto_7

    :cond_9
    move-object v8, v0

    goto :goto_6

    :cond_a
    move-object v9, v0

    goto :goto_5

    :cond_b
    move-object v10, v0

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    move-object/from16 v17, v0

    goto/16 :goto_2

    :cond_e
    move-object/from16 p3, v0

    goto/16 :goto_1

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIGCCreationInputInfo(canClick="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actorsCameoIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actorsUidList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actorsCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actorsShipList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actorsFilterList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFaceIdActFunc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFaceIdActChnl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selfCast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replaceActorsCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refImageCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actorsSelectList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", castFaceTps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->canClick:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCameoIdList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsUidList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsShipList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsFilterList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActFunc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->lastFaceIdActChnl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->selfCast:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->promptSource:LX/1UUp;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->replaceActorsCnt:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->isRefImage:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->refImageCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->actorsSelectList:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCCreationInputInfo;->castFaceTps:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
