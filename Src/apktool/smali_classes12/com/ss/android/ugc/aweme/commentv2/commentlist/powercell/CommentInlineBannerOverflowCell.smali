.class public final Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0NzJ;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LL:LX/0382;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    const-string v1, "cmt_to_post_entrance_module"

    const-string v0, "preview_card"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "cmt_to_post_entrance_element"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "cmt_to_post_preview_position"

    invoke-static {v0, p2, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "cmt_to_post_initial_content_source"

    invoke-static {v0, p3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public static h6(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0OBL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, LX/0NzJ;

    move-object/from16 v5, p0

    invoke-super {v5, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;->LL:LX/0382;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v11, v0, LX/0NzJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_9

    iget-object v1, v0, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v0, LX/0NzJ;->LLJJIJIL:Ljava/lang/String;

    const-string v1, "notification_page"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v14, "comment_to_post_comment_from_inbox"

    :goto_0
    iget-object v1, v0, LX/0NzJ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0OBL;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v32

    new-instance v9, LX/19fk;

    iget-object v10, v0, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/16 v40, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v23, ""

    const/4 v12, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v12

    move/from16 v22, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v20

    move/from16 v30, v20

    move-object/from16 v31, v15

    invoke-direct/range {v9 .. v31}, LX/19fk;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/creative/model/edit/Text2ImagePoiInfo;)V

    const-string v37, "other_comment"

    iget-object v3, v0, LX/0NzJ;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0NtM;->LJIIIZ(Ljava/lang/String;)Z

    move-result v1

    const-string v25, "ai_rewrite"

    const-string v8, "original_comment"

    if-eqz v1, :cond_e

    const-class v17, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v21, 0xe

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v20

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1

    :cond_0
    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v38, v25

    :cond_1
    :goto_1
    const-class v17, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v20

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_c

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIFFI(Ljava/lang/String;)LX/0tnW;

    move-result-object v39

    :goto_2
    iget-object v1, v0, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v24, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    invoke-static/range {v33 .. v39}, LX/0ByI;->LJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tnW;)V

    :goto_3
    invoke-static {v2}, LX/0NtM;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v33, v1, 0x1

    invoke-static {}, LX/0Nx8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0NtM;->LJI:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-class v17, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v21, 0xe

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v20

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_3

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v15

    :cond_3
    const-string v1, ""

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_b

    invoke-static {}, LX/1N04;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v30, 0x1

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    const v1, 0x7f11036a

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_4
    const-class v35, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v39, 0xe

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    invoke-static/range {v35 .. v40}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v6, :cond_a

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    move-object/from16 v25, v6

    :cond_8
    :goto_5
    iget-object v6, v0, LX/0NzJ;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v21, LX/1N03;

    move-object/from16 v22, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v32}, LX/1N03;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NzJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;LX/19fk;Ljava/lang/String;ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    new-instance v10, LX/1N01;

    move-object v11, v11

    move-object v12, v0

    move-object/from16 v13, v24

    move-object/from16 v14, v25

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v32

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/1N01;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NzJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Landroid/content/Context;LX/0382;)V

    new-instance v32, LX/1Mzz;

    move-object/from16 v12, v32

    move-object v13, v11

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/1Mzz;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0NzJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v21

    move-object/from16 v31, v10

    invoke-virtual/range {v27 .. v33}, LX/0382;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_9
    return-void

    :cond_a
    if-nez v30, :cond_8

    move-object/from16 v25, v8

    goto :goto_5

    :cond_b
    const/16 v30, 0x0

    goto :goto_4

    :cond_c
    move-object/from16 v39, v15

    goto/16 :goto_2

    :cond_d
    move-object/from16 v38, v8

    goto/16 :goto_1

    :cond_e
    move-object/from16 v24, v3

    goto/16 :goto_3

    :cond_f
    const-string v14, "comment_to_post_comment_from_fyp"

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d02f2

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a58c7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0382;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentInlineBannerOverflowCell;->LL:LX/0382;

    return-void
.end method
