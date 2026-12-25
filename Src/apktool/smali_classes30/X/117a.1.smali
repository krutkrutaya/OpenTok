.class public final LX/117a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/117a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/117a;

    invoke-direct {v0}, LX/117a;-><init>()V

    sput-object v0, LX/117a;->LIZ:LX/117a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 25

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p3

    move/from16 v14, p2

    invoke-static {v14, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v6

    :goto_0
    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v11, v13, :cond_4

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    invoke-static {v5}, LX/116W;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v15, :cond_0

    if-lt v11, v14, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v11, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v6

    :goto_2
    const/4 v15, 0x1

    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/1185;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v4, v2, v1, v3, v0}, LX/1185;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    move-object v6, v2

    goto :goto_2

    :cond_3
    move-object v6, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v16

    :cond_5
    if-nez v15, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/11A1;->LIZ(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiGalleryAnchorData;)LX/11A4;

    move-result-object v6

    :cond_6
    :goto_3
    new-instance v4, LX/117c;

    invoke-direct {v4, v8, v7, v9, v6}, LX/117c;-><init>(Ljava/util/List;Ljava/util/List;ILX/11A4;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-object v1, v4, LX/117c;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_7
    move-object v6, v2

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/String;

    :cond_9
    move/from16 v24, p9

    move-object/from16 v23, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_1
    new-instance v2, LX/117x;

    const-string v0, "dish"

    invoke-direct {v2, v0}, LX/117x;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/117c;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/117x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, v4, LX/117c;->LIZJ:I

    iput v0, v2, LX/117x;->LIZJ:I

    iget-object v0, v4, LX/117c;->LIZLLL:LX/11A4;

    iput-object v0, v2, LX/117x;->LIZLLL:LX/11A4;

    iput-boolean v5, v2, LX/117x;->LJ:Z

    invoke-virtual {v2, v3}, LX/117x;->LIZ(Ljava/lang/Object;)V

    const-string v0, "poi_id"

    invoke-static {v2, v0, v9}, LX/117a;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-static {v2, v0, v8}, LX/117a;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v0, v7}, LX/117a;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collect_info"

    invoke-static {v2, v0, v6}, LX/117a;->LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/117x;->LIZIZ()LX/1180;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/117e;->LIZ()Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;

    move-result-object v0

    if-nez v0, :cond_a

    return v16

    :cond_a
    :try_start_2
    move-object/from16 v2, p0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/IImagePreviewService;->LIZ(Landroid/content/Context;LX/1180;)V

    const/16 v16, 0x1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v16
.end method

.method public static LIZIZ(LX/117x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/117x;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
