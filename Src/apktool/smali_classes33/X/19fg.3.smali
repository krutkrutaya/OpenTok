.class public final LX/19fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/19fk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/19fz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/03KJ;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/19fz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/03KJ<",
            "LX/19fk;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/19fz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19fg;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/19fg;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/19fg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p4, p0, LX/19fg;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/19fg;->LLJJJ:I

    iput-object p6, p0, LX/19fg;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/19fg;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/19fg;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/19fg;->LLJJJJLIIL:LX/19fz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 98

    sget-object v7, LX/19ff;->LIZ:LX/19ff;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/19fg;->LL:Landroid/app/Activity;

    iget-object v0, v1, LX/19fg;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/19fk;

    iget-object v4, v1, LX/19fg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v14, v1, LX/19fg;->LLJJIJIL:Ljava/lang/String;

    iget v13, v1, LX/19fg;->LLJJJ:I

    iget-object v9, v1, LX/19fg;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v1, LX/19fg;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v1, LX/19fg;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v1, LX/19fg;->LLJJJJLIIL:LX/19fz;

    const/4 v0, 0x1

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticCompleteChecked:Z

    if-ne v1, v0, :cond_1d

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_1e

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isCmtSemanticComplete:Z

    if-ne v1, v0, :cond_1e

    const/4 v2, 0x1

    :goto_1
    iget-object v1, v5, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v1, :cond_1f

    iget v8, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    :goto_2
    const/16 v25, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v22, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v26, 0xe

    const/16 v27, 0x0

    move/from16 v23, v25

    move/from16 v24, v25

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, LX/19fk;->isAi()Z

    move-result v1

    const-string v5, "mt_help_post_card_search"

    const-string v80, ""

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v6}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    move-object/from16 v1, v80

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_2

    move-object/from16 v30, v80

    :cond_2
    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_4

    :cond_3
    move-object/from16 v31, v80

    :cond_4
    invoke-virtual {v6}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_6

    :cond_5
    move-object/from16 v32, v80

    :cond_6
    invoke-virtual {v6}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v33

    :goto_4
    if-ne v3, v0, :cond_19

    const/16 v34, 0x1

    :goto_5
    if-ne v2, v0, :cond_18

    const/16 v35, 0x1

    :goto_6
    invoke-virtual {v6}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_8

    :cond_7
    move-object/from16 v37, v80

    :cond_8
    invoke-virtual {v6}, LX/19fk;->getAwemeInfo()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_a

    :cond_9
    move-object/from16 v38, v80

    :cond_a
    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_c

    :cond_b
    move-object/from16 v39, v80

    :cond_c
    invoke-virtual {v6}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_17

    const-string v2, "cmt_to_post_entrance_element"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, "post"

    invoke-static {v2, v4, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    :goto_7
    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getSeekingHelpModelType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_16

    const/16 v50, 0x1

    :goto_8
    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUseContextTemplate()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    :goto_9
    new-instance v15, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const/16 v57, 0x0

    const-string v18, "comment_to_post"

    const-string v43, "start"

    const-string v44, "video_post_page"

    const-string v45, "popup"

    const v54, -0x3effd086

    const/16 v55, 0x1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move/from16 v26, v25

    move-object/from16 v27, v17

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v36, v8

    move-object/from16 v40, v17

    move-object/from16 v41, v14

    move/from16 v42, v13

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v12

    move-object/from16 v52, v11

    move/from16 v53, v25

    move-object/from16 v56, v17

    invoke-direct/range {v15 .. v56}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_f
    invoke-virtual {v6}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_a
    invoke-virtual {v6}, LX/19fk;->getLandingBack()Ljava/lang/Boolean;

    move-result-object v60

    invoke-virtual {v6}, LX/19fk;->getBackByClearTop()Ljava/lang/Boolean;

    move-result-object v61

    invoke-virtual {v6}, LX/19fk;->getBackBundle()Landroid/os/Bundle;

    move-result-object v62

    invoke-virtual {v6}, LX/19fk;->getBackUrl()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v6}, LX/19fk;->getSearchQuery()Ljava/lang/String;

    move-result-object v58

    invoke-virtual {v6}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v64

    invoke-virtual {v6}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v65

    invoke-virtual {v6}, LX/19fk;->getEnableStory()Z

    move-result v66

    invoke-virtual {v6}, LX/19fk;->getTransTextToDesc()Z

    move-result v67

    invoke-virtual {v6}, LX/19fk;->getTextToImageEditTitle()Ljava/lang/String;

    move-result-object v68

    invoke-virtual {v6}, LX/19fk;->getDirectToChoose()Z

    move-result v70

    invoke-virtual {v6}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "search_extra"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    :goto_b
    invoke-virtual {v6}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v2, "shoot_enter_method"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_10
    const-string v59, "mt_help_post_card_search"

    const v95, 0x3f7fd001

    const/16 v96, 0x3f

    move-object/from16 v56, v15

    move/from16 v69, v25

    move-object/from16 v71, v57

    move-object/from16 v72, v57

    move-object/from16 v73, v57

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    move-object/from16 v78, v57

    move-object/from16 v79, v57

    move-object/from16 v81, v57

    move-object/from16 v82, v57

    move/from16 v83, v25

    move-object/from16 v84, v57

    move-object/from16 v85, v57

    move-object/from16 v86, v57

    move-object/from16 v88, v17

    move-object/from16 v89, v57

    move-object/from16 v90, v57

    move/from16 v91, v25

    move/from16 v92, v25

    move-object/from16 v93, v57

    move/from16 v94, v25

    move-object/from16 v97, v57

    invoke-static/range {v56 .. v97}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;->copy$default(Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILjava/lang/Object;)Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    move-result-object v15

    :cond_11
    invoke-interface {v7, v10, v1, v9, v15}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_12
    return-void

    :cond_13
    move-object/from16 v87, v17

    goto :goto_b

    :cond_14
    move-object/from16 v80, v0

    goto/16 :goto_a

    :cond_15
    const/16 v51, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v50, 0x0

    goto/16 :goto_8

    :cond_17
    move-object/from16 v3, v17

    goto/16 :goto_7

    :cond_18
    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_19
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v6}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_1c
    invoke-virtual {v6}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1d
    const/4 v3, 0x0

    if-eqz v5, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    if-eqz v5, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextImagePreviewContainer@d745.initViews$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19fg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
