.class public final LX/1BYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0O1l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;)V
    .locals 33

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-nez v3, :cond_0

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    invoke-static {v2, v3}, LX/0Nsa;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->getEventType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nyo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v21, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object/from16 v15, v21

    :cond_3
    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v25

    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->fypExposedCommentMobParams:Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;

    :goto_1
    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->getEventType()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1b

    const/16 v19, 0x1

    :goto_2
    invoke-static {v1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v2, "text_comment"

    :cond_4
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    invoke-static {v4}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v5, :cond_18

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v24

    :goto_5
    if-nez v20, :cond_16

    move-object/from16 v26, v21

    :goto_6
    sget-object v27, LX/1BT9;->SEARCH_ENTITY_WORD:LX/1BT9;

    const/16 v28, 0x0

    move-object/from16 v23, v5

    move/from16 v29, v28

    invoke-interface/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_18

    const/4 v9, 0x1

    :goto_7
    const/4 v8, -0x1

    if-eqz v25, :cond_15

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getHasEverAdvertised()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    const/4 v7, 0x1

    :goto_8
    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v8, 0x1

    :cond_5
    :goto_9
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v10, LX/063x;->LIZ:LX/063z;

    const-string v5, "search_position"

    move-object/from16 v4, v22

    invoke-virtual {v6, v5, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v26, p2

    if-eqz v26, :cond_12

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordPosition()I

    move-result v5

    :goto_a
    if-eqz v1, :cond_11

    iget v4, v1, Lcom/ss/android/ugc/aweme/comment/model/Comment;->highLightedWordCount:I

    :goto_b
    add-int/2addr v5, v4

    const-string v4, "words_position"

    invoke-virtual {v6, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v5, "words_source"

    const-string v4, "comment_highlighted_words"

    invoke-virtual {v6, v5, v4, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v26, :cond_10

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v5

    :goto_c
    const-string v4, "words_content"

    invoke-virtual {v6, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :goto_d
    const-string v4, "comment_id"

    invoke-virtual {v6, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6, v1}, LX/0ByI;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    if-eqz v26, :cond_e

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeywordId()Ljava/lang/String;

    move-result-object v5

    :goto_e
    const-string v4, "group_id"

    invoke-virtual {v6, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v5

    :goto_f
    const-string v4, "enter_group_id"

    invoke-virtual {v6, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object/from16 v5, v21

    :cond_7
    const-string v4, "impr_id"

    invoke-virtual {v6, v4, v5, v10}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/0dlO;->LIZ()Z

    move-result v4

    const-string v5, "1"

    if-eqz v4, :cond_1f

    const-string v10, "general_search"

    move-object/from16 v4, v20

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    :goto_10
    invoke-static {v4}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v4

    invoke-virtual {v4}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const-class v27, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    const/16 v28, 0x0

    const/16 v31, 0xe

    const/16 v32, 0x0

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-static/range {v27 .. v32}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJII()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_9
    const-string v13, "inner_search_id"

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_1f

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    const-string v4, "search_id"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_c
    const/4 v4, 0x0

    goto :goto_10

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_15
    const/4 v7, -0x1

    if-eqz v25, :cond_5

    goto/16 :goto_8

    :cond_16
    move-object/from16 v26, v20

    goto/16 :goto_6

    :cond_17
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v18, 0x0

    if-eqz v1, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v6, v12}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v4, "is_inner"

    invoke-virtual {v6, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, LX/0GHq;->LIZ()Z

    move-result v4

    const-string v10, "last_feed_group_id"

    const-string v11, "last_from_group_id"

    if-eqz v4, :cond_2b

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-virtual {v6, v11, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v4

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/094R;

    iget-object v4, v4, LX/094R;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6, v10, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz v25, :cond_29

    invoke-static/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    :goto_14
    invoke-static {v4}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v10

    const-string v4, "is_video_author"

    invoke-virtual {v6, v10, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1}, LX/0JH9;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    const-string v4, "comment_level"

    invoke-virtual {v6, v4, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static {v1}, LX/0JH9;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_21

    const-string v4, "unfold_method"

    invoke-virtual {v6, v4, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v4, "is_video_ads"

    invoke-virtual {v6, v7, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v4, "is_traffic_ads"

    invoke-virtual {v6, v8, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v26, :cond_28

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/Word;->getWordsLang()Ljava/lang/String;

    move-result-object v7

    :goto_15
    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v4, "query_lang"

    invoke-virtual {v6, v4, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v26, :cond_27

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/Word;->getTextnetId()Ljava/lang/String;

    move-result-object v7

    :goto_16
    const-string v4, "query_category_full"

    invoke-virtual {v6, v4, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v25, :cond_26

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v7

    const/4 v4, 0x1

    if-ne v7, v4, :cond_26

    move-object v7, v5

    :goto_17
    const-string v4, "enable_ad_star_hub"

    invoke-virtual {v6, v4, v7, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6, v1}, LX/0NwR;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIILLIIL()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22

    const-string v4, "end_to_end_search_session_id"

    invoke-virtual {v6, v4, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v7, "photos"

    move-object/from16 v4, v22

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const-string v4, "is_from_photo"

    invoke-virtual {v6, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v26, :cond_25

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchPenetrateInfo()Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJLJLI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v5, :cond_24

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_25
    const/4 v4, 0x0

    goto :goto_18

    :cond_26
    const-string v7, "0"

    goto :goto_17

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2b
    invoke-virtual {v6, v11, v15}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v4

    invoke-virtual {v4}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/094R;

    iget-object v4, v4, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v10, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    if-eqz v26, :cond_2d

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/base/model/Word;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    const-string v4, "qrec_json_info"

    invoke-virtual {v6, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2e

    const-string v4, "session_id"

    invoke-virtual {v6, v4, v14}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-static/range {v18 .. v18}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const-string v5, "sticker_id"

    move-object/from16 v4, v18

    invoke-virtual {v6, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v5, "sticker_type"

    move-object/from16 v4, v17

    invoke-virtual {v6, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v5, "homepage_hot"

    move-object/from16 v4, v20

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object/from16 v4, v20

    invoke-static {v6, v3, v4}, LX/0ByI;->LJIIIIZZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/FypExposedCommentMobParams;Ljava/lang/String;)V

    :cond_31
    const-string v3, "is_display_sevensplit_screen"

    invoke-virtual {v6, v9, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v6, v1}, LX/0ByI;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "message_type"

    invoke-virtual {v6, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6, v1}, LX/0Nqa;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/063X;

    move/from16 v2, v19

    invoke-static {v6, v1, v2}, LX/0NwR;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    const/4 v2, 0x0

    invoke-static {v6, v1, v2}, LX/0ByI;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/063X;

    invoke-static {v6, v1}, LX/0ByI;->LJII(LX/063X;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    const-string v1, "trending_words_click"

    invoke-static {v6, v1}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_32
    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->U6()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_33

    const-string v1, "pre_search_click_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    sget-object v23, LX/0DhX;->LIZIZ:LX/0DhX;

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v24

    if-eqz v26, :cond_34

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_35

    :cond_34
    move-object/from16 v25, v21

    :cond_35
    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v28

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x9

    if-ne v2, v1, :cond_3d

    const/16 v29, 0x1

    :goto_1b
    move-object/from16 v27, v3

    invoke-virtual/range {v23 .. v29}, LX/0DhX;->LJIIJJI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/TextExtraStruct;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->p8()V

    new-instance v4, LX/0GAr;

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_37

    :cond_36
    move-object/from16 v3, v21

    :cond_37
    if-eqz v26, :cond_38

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    move-object/from16 v2, v21

    :cond_39
    const/4 v1, 0x2

    invoke-direct {v4, v3, v2, v1}, LX/0GAr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3c

    new-instance v3, LX/1aOe;

    invoke-direct {v3}, LX/1aOe;-><init>()V

    iget-object v0, v0, LX/1BYl;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    sget-object v1, LX/1BUX;->COMMENTS_HIGHLIGHT_WORD:LX/1BUX;

    if-eqz v26, :cond_3a

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getSearchKeyword()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_3a
    move-object/from16 v0, v21

    :cond_3b
    invoke-virtual {v3, v2, v1, v0}, LX/1aOe;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    :cond_3c
    return-void

    :cond_3d
    const/16 v29, 0x0

    goto :goto_1b

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_1a
.end method
