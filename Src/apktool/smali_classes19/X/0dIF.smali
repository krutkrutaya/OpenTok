.class public final LX/0dIF;
.super LX/0Obj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Obj<",
        "Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Obj;-><init>()V

    const-string v0, "simple_canvas_composer"

    iput-object v0, p0, LX/0dIF;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(Ljava/lang/Object;LX/0dIZ;LX/0dHP;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;

    invoke-virtual {p0, p1, p2, p3}, LX/0dIF;->LJFF(Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;LX/0dIZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;LX/0dIZ;LX/03z4;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0dIG;

    if-eqz v0, :cond_18

    move-object v7, v3

    check-cast v7, LX/0dIG;

    iget v2, v7, LX/0dIG;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dIG;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/0dIG;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0dIG;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_1b

    iget-object v1, v7, LX/0dIG;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v3, v7, LX/0dIG;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    iget-object v4, v7, LX/0dIG;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getAigcInfoModel()Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->getAigcInfoModelMap()Ljava/util/Map;

    move-result-object v13

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v5, :cond_1a

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz v13, :cond_2

    invoke-virtual {v3, v13}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3, v1, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_8

    const-string v0, "com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel"

    :goto_2
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_1d

    const-string v0, "video"

    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIH;

    if-nez v0, :cond_a

    invoke-virtual {v8}, LX/0dIZ;->getItems()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dIH;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIH;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v3, v0, LX/0dIH;->LIZ:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;->getVideo()Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    move-result-object v3

    :cond_c
    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0dIH;->LIZIZ:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :goto_4
    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v12

    if-eqz v2, :cond_d

    iget v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    const/4 v10, -0x1

    if-eqz v12, :cond_10

    sget-object v9, LX/0d0s;->LIZ:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    if-eq v9, v10, :cond_10

    if-eq v9, v5, :cond_11

    const/4 v0, 0x2

    if-eq v9, v0, :cond_12

    const/4 v0, 0x3

    if-eq v9, v0, :cond_10

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    move-object v11, v13

    goto :goto_5

    :cond_e
    move-object v2, v13

    :cond_f
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    goto :goto_4

    :cond_10
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v0, 0x4

    if-ne v9, v0, :cond_12

    :cond_11
    new-instance v2, LX/0cxp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SimpleCanvasComposerParser] only ImportItemType_IMAGE canvas is implemented, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getType()LX/0d0r;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x1604e

    invoke-direct {v2, v0, v1, v13}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_12
    const/4 v12, 0x0

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    if-eqz v0, :cond_17

    move-object v10, v3

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;

    :goto_6
    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/ImportItemModel;->getAigcInfoModel()Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;

    move-result-object v9

    if-eqz v2, :cond_15

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    if-eqz v11, :cond_15

    :goto_7
    if-eqz v2, :cond_13

    iput-object v11, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    :cond_13
    sget-object v14, LX/0cvS;->LIZ:LX/0cvS;

    const-class v9, Landroid/content/Context;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_14

    const-string v0, "android.content.Context"

    :goto_8
    invoke-virtual {v8, v0}, LX/0dIZ;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/aweme/creation/base/SimpleCanvasComposer;->getScale()Ljava/lang/Float;

    move-result-object v21

    iput-object v4, v7, LX/0dIG;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v3, v7, LX/0dIG;->LLJJIJI:Lcom/ss/ugc/aweme/creation/base/ImportItemModel;

    iput-object v1, v7, LX/0dIG;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v7, LX/0dIG;->LLJJJIL:I

    move/from16 v20, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v23}, LX/0cvS;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZILjava/lang/Float;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/edit/ImportItemModelCompat;->getAigcInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    move-result-object v11

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_16
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/ss/ugc/aweme/creation/base/AIGCInfoModel;->getAigcFeatureLabel()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const v30, 0x3efff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v12

    move/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v31, v13

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_17
    move-object v10, v13

    goto/16 :goto_6

    :cond_18
    new-instance v7, LX/0dIG;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0dIG;-><init>(LX/0dIF;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;->setAigcInfoModelMap(Ljava/util/Map;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v2, LX/0cxp;

    const-string v1, "[SimpleCanvasComposerParser] missing image path"

    const v0, -0x1604e

    invoke-direct {v2, v0, v1, v13}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1d
    new-instance v2, LX/0cxp;

    const-string v1, "[SimpleCanvasComposerParser] editModel missing"

    const v0, -0x1604e

    invoke-direct {v2, v0, v1, v13}, LX/0cxp;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dIF;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
