.class public final LX/1MYB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;ZLandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;)V
    .locals 1

    iput-object p1, p0, LX/1MYB;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    iput-object p2, p0, LX/1MYB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1MYB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-boolean p4, p0, LX/1MYB;->LLJJIJIL:Z

    iput-object p5, p0, LX/1MYB;->LLJJJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1MYB;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p7, p0, LX/1MYB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1MYB;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->Ka3()V

    iget-object v3, v0, LX/1MYB;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    iget-object v2, v0, LX/1MYB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1MYB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-boolean v7, v0, LX/1MYB;->LLJJIJIL:Z

    iget-object v6, v0, LX/1MYB;->LLJJJ:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/1MYB;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    move-object v1, v4

    :cond_0
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isCommentRepost()Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v9, 0x1

    :goto_0
    sget-object v50, LX/1MaZ;->LIZ:LX/1MaZ;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->LL:Ljava/lang/String;

    const-string v20, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v13, v20

    if-eqz v2, :cond_3

    :cond_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object/from16 v14, v20

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    :cond_5
    move-object/from16 v15, v20

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    move-object/from16 v20, v8

    :cond_7
    const/16 v16, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v23

    invoke-static {v2}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v5, :cond_c

    const/16 v21, 0x1

    :goto_1
    invoke-static {v1}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->LLJJIJI:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v41

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const-string v12, "remove_repost"

    const/16 v54, 0x0

    const-string v17, "repost_share_panel"

    const/16 v18, 0x0

    const-wide/16 v26, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const-string v30, "list"

    const v48, -0x4300f220

    const/16 v49, 0x7cff

    move-object/from16 v19, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v28, v18

    move-object/from16 v31, v16

    move/from16 v32, v18

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v3

    move/from16 v36, v18

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v2

    move/from16 v43, v18

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    invoke-direct/range {v10 .. v49}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz v9, :cond_8

    sget-object v16, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object v59

    :goto_3
    const/16 v61, 0x38

    move-object/from16 v51, v4

    move-object/from16 v52, v10

    move/from16 v53, v18

    move-object/from16 v55, v54

    move/from16 v56, v7

    move-object/from16 v57, v16

    move-object/from16 v58, v2

    move-object/from16 v60, v6

    invoke-static/range {v50 .. v61}, LX/1MaZ;->LIZJ(LX/1MaZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "action_type"

    const-string v1, "click_remove_repost"

    invoke-virtual {v4, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "recommend_panel_cancel"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/1MYB;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;

    iget-object v3, v0, LX/1MYB;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, LX/1MYB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v0, LX/1MYB;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    const-string v0, "remove"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/ShareRepostViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object/from16 v2, v16

    move-object/from16 v59, v16

    goto :goto_3

    :cond_9
    move-object/from16 v2, v16

    :cond_a
    move-object/from16 v41, v16

    goto/16 :goto_2

    :cond_b
    move-object/from16 v22, v16

    move-object/from16 v23, v16

    :cond_c
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
