.class public Lux6/AbS312S0300000_37_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1LqE;LX/1LmT;LX/031L;I)V
    .locals 3

    iput p4, p0, Lux6/AbS312S0300000_37_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS312S0300000_37_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;Landroid/view/View;Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;I)V
    .locals 3

    iput p4, p0, Lux6/AbS312S0300000_37_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Lux6/AbS312S0300000_37_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS312S0300000_37_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LqE;

    iget-boolean v0, v0, LX/1LqE;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LqE;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/1LqE;->LLJJJ:Z

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LmT;

    invoke-virtual {v0}, LX/1LmT;->g6()Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v6, :cond_1

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LqE;

    iput-boolean v4, v0, LX/1LqE;->LLJJJ:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->isEnable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Lt3;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWhiteScreenConfig;->delayPreloadImageWhenClickRecommendCard:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0K5F;->LL:LX/0K5F;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0K5F;->LJIIJ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;->topicId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0K5F;->LJIIJ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :goto_0
    sget-object v1, LX/08nL;->HIGH:LX/08nL;

    invoke-static {}, LX/1Lt3;->LJ()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/1Lsw;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/08nL;Z)V

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/explore/topic/ExploreRecommendTopicBottomSheetFragment;

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LqE;

    iget-boolean v1, v0, LX/1LqE;->LLJJIJIL:Z

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LmT;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-direct {v3, v6, v1, v0}, Lcom/ss/android/ugc/aweme/explore/topic/ExploreRecommendTopicBottomSheetFragment;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicStruct;ZI)V

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v4}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LmT;

    iget v1, v0, LX/1LmT;->LL:I

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1LqV;->LIZIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    new-instance v1, LY/ADListenerS429S0100000_37_I1;

    iget-object v2, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1LqE;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ADListenerS429S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/1Lnp;

    invoke-direct {v0, v2}, LX/1Lnp;-><init>(LX/1LqE;)V

    iput-object v0, v3, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    iput-boolean v4, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iget-object v1, v2, LX/1LqE;->LL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_4

    const-string v0, "explore_recommend_topic"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v4, v2, LX/1LqE;->LLJJJ:Z

    return-void
.end method

.method public static final LIZ$1(Lux6/AbS312S0300000_37_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, Lux6/AbS312S0300000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;->jumpUrl:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    new-instance v0, LX/0QAs;

    invoke-direct {v0, v1}, LX/0QAs;-><init>(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V

    invoke-static {v0}, LX/072N;->LJIILL(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0N91;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS312S0300000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->mt()Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/explore/ui/container/BaseExploreFeedFragment;->LLJJJJJIL:Z

    :cond_0
    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS312S0300000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS312S0300000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS312S0300000_37_I1;->LIZ$0(Lux6/AbS312S0300000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS312S0300000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS312S0300000_37_I1;->LIZ$1(Lux6/AbS312S0300000_37_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
