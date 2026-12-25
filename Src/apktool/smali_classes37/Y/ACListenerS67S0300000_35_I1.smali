.class public LY/ACListenerS67S0300000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS67S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IqX;

    iget-object v0, v0, LX/1IqX;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v0, "content"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creation/fyp/postgrowth/CreationPostGrowthFeedCardDelegate;->Us(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hl4;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Hl2;

    iget-object v2, v0, LX/1Hl2;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Hl3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$10(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 8

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v4

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v7, v1

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12rJ;

    iget-object v3, v0, LX/12rJ;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->awemeId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_seek_progress"

    invoke-virtual {v3, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_current_video_duration"

    invoke-virtual {v3, v0, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_current_played_duration"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_is_from_shared_story"

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJJLL()LX/08uC;

    move-result-object v0

    invoke-interface {v0}, LX/08uC;->LJIJI()J

    move-result-wide v1

    const-string v0, "extra_prev_panel_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iget v1, v0, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;->photomodeIndex:I

    const-string v0, "story_to_post_photomode_index"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3z;

    iget-object v0, v0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3z;

    iget-object v0, v0, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "share_to_story_aid_of_story"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1J3z;

    iget-object v2, v3, LX/1J3z;->LJIIJJI:Landroid/view/View;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1J3z;

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;

    iget-object v0, v2, LX/1J3z;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1Igd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1YE5;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string v0, "click"

    invoke-virtual {v2, v0, v1, v4}, LX/1J3z;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HPk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1HGI;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HPd;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1HPk;->LIZ(LX/1HGI;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 15

    const v0, 0x119a9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    invoke-static {v0, v8}, LX/1J4E;->LIZJ(LX/09OK;I)V

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v3, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    const/4 v13, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCollectStatus(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAwemeId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCid(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRemarkName(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v0, LX/0n4a;

    invoke-direct {v0, v2, v13}, LX/0n4a;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/09OK;

    iget-object v0, v1, LX/09OK;->LJIILLIIL:LX/09Od;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v2

    :cond_3
    iget-object v0, v1, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v2

    :cond_5
    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v2

    :cond_7
    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v2

    :cond_9
    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v2

    :cond_b
    const-string v14, "sticker"

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v4, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v4, :cond_c

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    sget-object v2, LX/0n44;->LIZ:LX/0n43;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/0n43;->LIZIZ(Ljava/lang/String;I)LX/010Q;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LX/1J4L;

    invoke-direct {v1, v4, v3}, LX/1J4L;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;LX/02LM;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v13}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    return-void

    :catch_0
    :cond_e
    const v0, 0x7f114e8e

    invoke-static {v0, v8, v8, v1}, LX/1J4E;->LJII(IIILX/02LM;)V

    if-eqz v5, :cond_f

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_f
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 14

    const v0, 0x119a9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    move-object v1, p0

    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v3, v1, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x1

    if-nez v0, :cond_2

    const v0, 0x7f114e8e

    invoke-static {v0, v2, v2, v3}, LX/1J4E;->LJII(IIILX/02LM;)V

    if-eqz v6, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    invoke-static {v0, v9}, LX/1J4E;->LIZJ(LX/09OK;I)V

    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v5, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    const/4 p0, 0x0

    if-eqz v5, :cond_3

    new-instance v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCollectStatus(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAwemeId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setCid(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setText(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRemarkName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getUserAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v0, LX/0n4a;

    invoke-direct {v0, v4, p0}, LX/0n4a;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    iget-object v2, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/09OK;

    iget-object v0, v2, LX/09OK;->LJIILLIIL:LX/09Od;

    const-string v13, ""

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/09Od;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v13

    :cond_5
    iget-object v0, v2, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v13

    :cond_7
    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v13

    :cond_9
    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getAwemeId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v13

    :cond_b
    iget-object v0, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/09OK;

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/09Od;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v13, v0

    :cond_c
    const-string p1, "sticker"

    invoke-interface/range {v7 .. v15}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v1, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/09OK;

    iget-object v4, v5, LX/09OK;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;

    if-eqz v4, :cond_d

    iget-object v3, v1, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    sget-object v2, LX/0n44;->LIZ:LX/0n43;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;->getCommentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/0n43;->LIZIZ(Ljava/lang/String;I)LX/010Q;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LX/1J4M;

    invoke-direct {v1, v4, v3, v5}, LX/1J4M;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoReplyStruct;LX/02LM;LX/09OK;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, p0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_e
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1J2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_result"

    const-string v0, "proceed"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "external_website_security_pop_up_window_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1J2q;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getUrlLinkSticker()Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;

    move-result-object v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/urllink/model/LinkStickerStruct;->getFullURL()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "https://"

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;

    const-string v0, "link_sticker"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/tiktok/seclink/ISecLinkService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    new-instance v3, LX/1QXv;

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18003005

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    invoke-direct {v3, v1}, LX/1QXv;-><init>(Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;)V

    iget-object v2, p1, LX/1J2q;->LL:Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/0mj3;

    invoke-direct {v1, v4}, LX/0mj3;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1QXv;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/0PV4;LX/00LE;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final onClick$5(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IBf;

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/1IBf;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1IBf;->LIZJ(Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1IBf;

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/1IBf;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1IBf;->LIZJ(Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$7(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->Qa3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v2

    invoke-interface {v2}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-interface {v2}, LX/03Pe;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12rJ;

    iget-object v1, v0, LX/12rJ;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;->originalAwemeId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_seek_progress"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    const-string v1, "comment_enter_method"

    const-string v0, "click_view_comment_post"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1J4e;

    iget-object v0, v0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "refer"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;->originalCommentId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1J4e;

    const-string v1, "click"

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;

    invoke-virtual {v2, v1, v0}, LX/1J4e;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;)V

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1J4e;

    iget-object v2, v3, LX/1J4e;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$9(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v2

    invoke-interface {v2}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-interface {v2}, LX/03Pe;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12rJ;

    iget-object v1, v0, LX/12rJ;->LIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;->originalAwemeId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_seek_progress"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;F)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1J4f;

    iget-object v0, v0, LX/0CcE;->LIZJ:LX/09OK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "refer"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v2, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1J4f;

    const-string v1, "click"

    iget-object v0, p0, LY/ACListenerS67S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;

    invoke-virtual {v2, v1, v0}, LX/1J4f;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentPostStickerStruct;)V

    iget-object v3, p0, LY/ACListenerS67S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1J4f;

    iget-object v2, v3, LX/1J4f;->LJIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v3, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS67S0300000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$0(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$1(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$2(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$3(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$4(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$5(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$6(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$7(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$8(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$9(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$10(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS67S0300000_35_I1;

    invoke-static {v0, p1}, LY/ACListenerS67S0300000_35_I1;->onClick$11(LY/ACListenerS67S0300000_35_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
