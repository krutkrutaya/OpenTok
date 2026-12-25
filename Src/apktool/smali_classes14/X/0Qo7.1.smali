.class public final LX/0Qo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qo6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Qo7;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 52

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Qo7;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0Qo7;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/0NyQ;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0Qo7;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v1, v2, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, v2, LX/0NyQ;->LLJJJIL:LX/0OB1;

    iget v7, v2, LX/0OB1;->LJIILL:I

    const-string v14, "comment_panel"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->LLJZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RpH;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    move-object/from16 v8, p3

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v8

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ra3()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, LX/1Mz7;

    invoke-direct {v3, v4, v1, v8, v0}, LX/1Mz7;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;)V

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    iget-boolean v4, v5, LX/1RpH;->LIZ:Z

    if-eqz v4, :cond_4

    const/16 v16, 0x0

    move-object v8, v5

    move v9, v7

    move-object v10, v0

    move-object v11, v1

    move-object v12, v6

    move-object v13, v2

    move-object v15, v3

    invoke-virtual/range {v8 .. v16}, LX/1RpH;->LIZ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v10

    const-string v9, ""

    const-string v4, "enter_from"

    const-string v8, "comment"

    if-lez v10, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0NtM;->LIZLLL(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    const-class v11, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v5, :cond_5

    invoke-interface {v5, v10}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIJJI(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, LX/0ByI;->LJII:LX/0C0i;

    invoke-virtual {v5, v10}, LX/0C0i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_16

    const/4 v12, 0x1

    :goto_1
    new-instance v11, LX/063X;

    invoke-direct {v11}, LX/063X;-><init>()V

    sget-object v13, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v11, v4, v2, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "aweme_type"

    invoke-virtual {v11, v5, v4}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v4, "group_id"

    invoke-virtual {v11, v4, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v4, "author_id"

    invoke-virtual {v11, v4, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "pic_cnt"

    invoke-static {v6}, LX/08H1;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    invoke-virtual {v11, v4, v5}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSemanticLabel()Ljava/lang/String;

    move-result-object v5

    const-string v4, "comment_type"

    invoke-virtual {v11, v4, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getTextImageCommentPostItemList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const-string v5, "added_to_post"

    :goto_3
    const-string v4, "entrance_desc_type"

    invoke-virtual {v11, v4, v5, v13}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "is_first_click"

    invoke-virtual {v11, v12, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1}, LX/0ByI;->LJJIJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v5

    const-string v4, "is_help_seeking_cmt"

    invoke-virtual {v11, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v10, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v4, v12

    const-string v10, "first_show_to_click_duration"

    invoke-virtual {v11, v4, v5, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_6
    const-string v4, "click_comment_add_as_post"

    invoke-static {v11, v4}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    const-string v4, "notification_page"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v25, "comment_to_post_comment_from_inbox"

    :goto_4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v10, "cmt_to_post_entrance_module"

    const-string v5, "posted_comment"

    invoke-static {v10, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "cmt_to_post_entrance_element"

    const-string v5, "post"

    invoke-static {v10, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "cmt_to_post_preview_position"

    const-string v5, "ori_comment"

    invoke-static {v10, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "cmt_to_post_initial_content_source"

    const-string v5, "not_fetched"

    invoke-static {v10, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    const-class v13, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/4 v12, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v3, :cond_11

    if-nez v2, :cond_10

    move-object v0, v9

    :goto_5
    invoke-static {v6, v0}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    new-instance v20, LX/19fk;

    move-object/from16 v5, v20

    move-object/from16 v11, v24

    move-object v8, v1

    const-string v34, ""

    const/16 v23, 0x1

    const/16 v31, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v25, v25

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move/from16 v32, v23

    move/from16 v33, v31

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v40, v31

    move/from16 v41, v31

    move-object/from16 v42, v12

    invoke-direct/range {v20 .. v42}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    invoke-interface {v3, v0, v5, v12}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0tnW;)V

    :goto_6
    const-class v13, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    if-nez v2, :cond_8

    move-object v2, v9

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_9

    move-object/from16 v26, v9

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_a

    move-object/from16 v27, v9

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v28

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_c

    :cond_b
    move-object/from16 v32, v9

    :cond_c
    invoke-static {v9, v12, v6}, LX/08ug;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object v9, v3

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_f

    const/16 v45, 0x1

    :goto_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    new-instance v10, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const-string v13, "comment_to_post"

    const v49, -0xe3d086

    const/16 v50, 0x33

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move/from16 v21, v20

    move-object/from16 v22, v12

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v37, v20

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v47, v12

    move/from16 v48, v20

    move-object/from16 v51, v12

    move-object/from16 v18, v4

    invoke-direct/range {v10 .. v51}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v7, v0, v2, v10}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_e
    sget-object v0, LX/0OBL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/16 v45, 0x0

    goto :goto_7

    :cond_10
    move-object v0, v2

    goto/16 :goto_5

    :cond_11
    move-object/from16 v11, v24

    move-object v8, v1

    goto/16 :goto_6

    :cond_12
    const-string v25, "comment_to_post_comment_from_fyp"

    goto/16 :goto_4

    :cond_13
    const-string v5, "add_to_post"

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v10, 0x0

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_17
    if-eqz v7, :cond_18

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3

    invoke-static {v0, v1, v8}, LX/1RpH;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    return-void

    :cond_18
    new-instance v20, LX/19fk;

    const/16 v26, 0x0

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v40

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v41

    move-object v6, v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v34, ""

    const/4 v5, 0x1

    const/16 v31, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v4

    move-object/from16 v30, v26

    move/from16 v32, v5

    move/from16 v33, v31

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v42, v26

    invoke-direct/range {v20 .. v42}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    invoke-virtual/range {v20 .. v20}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0OBL;->LIZ:Ljava/util/Map;

    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1My4;->LIZ()I

    move-result v1

    if-ne v1, v5, :cond_3

    const-class v28, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v32, 0xe

    move/from16 v29, v31

    move/from16 v30, v31

    move-object/from16 v33, v26

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_19

    move-object v9, v2

    :cond_19
    invoke-static {v6, v9}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v6

    const/16 v10, 0x10

    move-object v4, v1

    move-object v5, v0

    move-object/from16 v7, v20

    move-object v8, v3

    move-object/from16 v9, v26

    invoke-static/range {v4 .. v10}, LX/19fe;->LIZ(Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_1a
    if-eqz v7, :cond_1b

    const/4 v2, 0x2

    if-ne v7, v2, :cond_3

    invoke-static {v0, v1, v8}, LX/1RpH;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->clone()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f112578

    invoke-static {v1}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    :cond_1c
    new-instance v8, LX/1RpK;

    const/4 v10, 0x1

    const/16 v21, 0x1e0

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/1RpK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0Frf;->LIZ()I

    move-result v7

    const/4 v1, 0x2

    if-gt v7, v1, :cond_1d

    invoke-static {}, LX/0Frf;->LIZ()I

    move-result v1

    if-le v1, v10, :cond_1f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "key_comment_input_also_comment_post_demo_first_show_"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/12WN;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1d
    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;-><init>()V

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v7, "original_comment"

    invoke-static {v13, v7, v12}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v7, "original_aweme"

    invoke-static {v13, v7, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v4, v2, v13}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "click_time"

    invoke-virtual {v13, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v10, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/1RpL;

    invoke-direct {v0, v5, v8, v3}, LX/1RpL;-><init>(LX/1RpH;LX/1RpK;LX/1Mz7;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/comment/commentpost/CommentPostDemoDialog;->LLJZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v11, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v5, v8, v3}, LX/1RpH;->LIZIZ(LX/1RpK;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
