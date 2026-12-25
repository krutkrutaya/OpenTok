.class public final LX/11eo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-static {v2, v3, v0}, LX/11eo;->LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-static {v2, v3, v0}, LX/11eo;->LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11fG;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, LX/11fG;->LIZ:Ljava/lang/String;

    const-string v0, "ugc_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ugc_type"

    iget v0, v3, LX/11fG;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Ljava/util/HashSet;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "LX/11fG;",
            ">;",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/11fG;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/11fG;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/Integer;Z)LX/11f1;
    .locals 37

    move-object/from16 v11, p1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v12, p0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz v6, :cond_1

    new-instance v1, LX/11f1;

    sget-object v0, LX/11fD;->UNCHANGED:LX/11fD;

    invoke-direct {v1, v12, v0}, LX/11f1;-><init>(Ljava/util/List;LX/11fD;)V

    return-object v1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    :cond_2
    if-eqz p3, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-ltz v13, :cond_4

    sget-object v26, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->type:I

    move/from16 p1, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->id:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->userId:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postTime:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->sourceDisplay:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->author:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isAnonymous:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->text:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->localText:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LL:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->videoPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->postPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->reviewPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->commentPayload:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;

    iget-boolean v4, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJI:Z

    iget-boolean v3, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIIJIL:Z

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJ:Ljava/lang/Long;

    iget v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->LLJJJIL:I

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v0

    move-object v14, v11

    move/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, v36

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    invoke-virtual/range {v14 .. v35}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    move-result-object v0

    invoke-static {v10, v13, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/11fD;->REPLACED:LX/11fD;

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    :goto_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v10, v4, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v6, LX/11fD;->ADDED:LX/11fD;

    goto :goto_2

    :cond_5
    sget-object v0, LX/11fD;->ADDED:LX/11fD;

    if-ne v6, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v0, LX/11f1;

    invoke-direct {v0, v10, v6, v5}, LX/11f1;-><init>(Ljava/util/List;LX/11fD;Ljava/util/List;)V

    return-object v0

    :cond_a
    new-instance v1, LX/11f1;

    sget-object v0, LX/11fD;->UNCHANGED:LX/11fD;

    invoke-direct {v1, v12, v0}, LX/11f1;-><init>(Ljava/util/List;LX/11fD;)V

    return-object v1
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->rating:Ljava/lang/Double;

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LJFF(Ljava/lang/String;Ljava/util/List;)LX/11f6;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v0, LX/11f6;

    invoke-direct {v0, p1, v6}, LX/11f6;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_2
    new-instance v0, LX/11f6;

    invoke-direct {v0, v5, v7}, LX/11f6;-><init>(Ljava/util/List;Z)V

    return-object v0

    :cond_3
    new-instance v0, LX/11f6;

    invoke-direct {v0, p1, v6}, LX/11f6;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;)LX/11fF;
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/11OJ;->REVIEW_ALL_TAG:LX/11OJ;

    invoke-virtual {v0}, LX/11OJ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "3"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    return-object v0

    :cond_0
    sget-object v0, LX/11OJ;->REVIEW_WITH_IMAGE:LX/11OJ;

    invoke-virtual {v0}, LX/11OJ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/11fF;->LLJJIJIL:LX/11fF;

    return-object v0

    :cond_1
    sget-object v0, LX/11OJ;->REVIEW_NEGATIVE:LX/11OJ;

    invoke-virtual {v0}, LX/11OJ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->tagType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/11fF;->LL:LX/11fF;

    return-object v0

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->engName:Ljava/lang/String;

    :goto_0
    aput-object v0, v2, v4

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;->localName:Ljava/lang/String;

    :cond_4
    aput-object v1, v2, v3

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, " "

    const/4 v2, 0x0

    const/16 p1, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/11fF;->LLJJJ:LX/11fF;

    return-object v0

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    const-string v0, "recent"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/11fF;->LLJJIJI:LX/11fF;

    return-object v0

    :cond_7
    const-string v0, "negative"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/11fF;->LLJJIJIIJIL:LX/11fF;

    return-object v0

    :cond_8
    const-string v0, "photo"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "video"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "image"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "media"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "all"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "all review"

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/11fF;->LLJJJ:LX/11fF;

    return-object v0

    :cond_9
    sget-object v0, LX/11fF;->LL:LX/11fF;

    return-object v0

    :cond_a
    sget-object v0, LX/11fF;->LLJJIJIL:LX/11fF;

    return-object v0

    :cond_b
    sget-object v0, LX/11fF;->LL:LX/11fF;

    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;)Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;
    .locals 33

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->text:Ljava/lang/String;

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-direct {v3, v1, v6, v6, v6}, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->images:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->originImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;->cropImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2, v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v6

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userLevelInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getReviewId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getBasicInfo()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;->createTime:Ljava/lang/Long;

    :goto_5
    const/4 v15, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->userId:Ljava/lang/String;

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->nickname:Ljava/lang/String;

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_7
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getAuthor()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->reviewUserSource:Ljava/lang/String;

    :goto_9
    if-eqz v5, :cond_8

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->level:Ljava/lang/Integer;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->levelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_8
    new-instance v16, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-object/from16 v16, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getHasFoldedReviews()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->rating:Ljava/lang/Double;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getContent()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    :goto_c
    if-eqz v5, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->level:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->levelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;->smallLevelIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0, v7, v6, v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v32

    new-instance v25, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 p0, v15

    invoke-direct/range {v25 .. v33}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;-><init>(Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcUserLevelInfo;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    const/4 v11, 0x4

    const/16 v27, 0x1

    const/16 v28, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v28

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcLikeInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcPostPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcCommentPayload;ZZLjava/lang/Boolean;Ljava/lang/Long;I)V

    return-object v10

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    const/16 v27, 0x0

    goto :goto_b

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_f
    move-object v7, v6

    goto/16 :goto_9

    :cond_10
    move-object v8, v6

    goto/16 :goto_8

    :cond_11
    move-object v9, v6

    goto/16 :goto_7

    :cond_12
    move-object v10, v6

    goto/16 :goto_6

    :cond_13
    move-object v14, v6

    goto/16 :goto_5

    :cond_14
    move-object v13, v6

    goto/16 :goto_4

    :cond_15
    move-object v5, v6

    goto/16 :goto_3
.end method
