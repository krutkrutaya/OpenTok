.class public final LX/1UXH;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;)V
    .locals 2

    iput-object p1, p0, LX/1UXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p2, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1UXH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v7, "homepage_hot"

    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, LX/06Bm;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->ct()Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvSwipeGalleryLayoutManager;->LLJJIJIL:I

    const/4 v2, 0x0

    if-ltz v6, :cond_3

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJII(Ljava/lang/Class;)LX/0Tqf;

    move-result-object v1

    new-instance v9, LX/05rn;

    invoke-direct {v9}, LX/05rn;-><init>()V

    new-instance v0, LX/0Tqi;

    invoke-direct {v0, v9}, LX/0Tqi;-><init>(LX/05rf;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v4}, LX/0Tqf;->LIZ(LX/0Tqi;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//webcast_highlight_page"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-wide v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "fragment_id"

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-wide v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "replay_room_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "click_position"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "special_shaped_card"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from_page"

    invoke-virtual {v2, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v6, "enter_from"

    invoke-virtual {v2, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_quick_post"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    const-string v8, "anchor_id"

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, LX/05rn;->LJJZZIII()[B

    move-result-object v1

    const-string v0, "single_post_fragment"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[B)Lcom/bytedance/router/SmartRoute;

    new-instance v1, LX/13hY;

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-direct {v1, v0}, LX/13hY;-><init>(Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    const-string v0, "livesdk_special_shaped_card"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "card_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_type"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->bt(Ltikcast/api/anchor/LiveFragmentDetail;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_info"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_video_play"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_uninsertion_card"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fragmentTypeNew:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fragment_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Ltikcast/api/anchor/LiveFragmentDetail;->fcpInfo:Ltikcast/api/anchor/FCPInfo;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Ltikcast/api/anchor/FCPInfo;->isPreviewHighlight:Z

    if-ne v0, v3, :cond_1

    iget-wide v0, v1, Ltikcast/api/anchor/FCPInfo;->previewHighlightPv:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_info"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "btnPost - curSelectedPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UXH;->LLJJJ:Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/sfv/special/LiveSfvPostContentComponent;->LLJLIL:LX/1UkB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveSfvPostContentComponent"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
