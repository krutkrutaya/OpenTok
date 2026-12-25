.class public final LX/1MUg;
.super LX/068n;
.source "SourceFile"

# interfaces
.implements LX/066E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/068n<",
        "LX/1MUh;",
        "Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;",
        ">;",
        "LX/066E;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1MUh;Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/068n;-><init>(LX/068s;LX/068E;)V

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    invoke-virtual {v0, p0}, LX/068t;->LIZ(LX/066E;)V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1MUg;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/068n;->LLJJIJI:LX/068E;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/05ll;->setRefreshing(Z)V

    :cond_1
    instance-of v0, p1, LX/0DpO;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJ:LX/02LM;

    invoke-static {v0, p1}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/05ll;->setRefreshing(Z)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/034Q;->LLL:Z

    invoke-static {v0, v1}, LX/00fM;->R(LX/034Q;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->LJ()V

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v1}, LX/00fM;->S(LX/034E;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LY/AObjectS174S0100000_37_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v4, v0}, LY/AObjectS174S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1MNp;->LJFF(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v3, v5}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1MUg;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/068n;->LLJJIJI:LX/068E;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;

    iget-object v0, p0, LX/068n;->LL:LX/068s;

    check-cast v0, LX/068t;

    iget-object v5, v0, LX/068t;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIL:LX/05hh;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-nez v0, :cond_2

    const-string v0, ""

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJJJIL:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0Owq;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friends/model/SuperAccountList;->getUserList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJII()LX/034Q;

    move-result-object v1

    iget-boolean v0, v1, LX/034Q;->LLJJJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/034Q;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    if-eqz v0, :cond_6

    iput v4, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJII()LX/034Q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/034Q;->setData(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJII()LX/034Q;

    move-result-object v1

    new-instance v0, LX/1MUf;

    invoke-direct {v0, v3}, LX/1MUf;-><init>(Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;)V

    invoke-virtual {v1, v0}, LX/034Q;->setOnItemOperationListener(LX/1MTr;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/05ll;->setRefreshing(Z)V

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/FullFeedFragmentPanel;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJ()V

    return-void

    :cond_8
    iget-object v0, v1, LX/034Q;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;

    if-eqz v0, :cond_6

    iput v4, v0, Lcom/ss/android/ugc/aweme/feed/guide/GalleryLayoutManager;->LLJJIJIL:I

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIJJI()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v4}, LX/00fM;->S(LX/034E;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJII()LX/034Q;

    move-result-object v1

    invoke-virtual {v1}, LX/034Q;->getPendingFirstLayout()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->R(LX/034Q;I)V

    :goto_4
    invoke-virtual {v1, v3}, LX/034Q;->setOnViewFirstShowListener(LX/1MUO;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJL:LX/04iA;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->t60()Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/ui/BaseFeedListFragment;->t60()Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePanelComponentTempHelper;->Dh0()V

    :cond_a
    new-instance v0, LX/07oi;

    invoke-direct {v0, v2}, LX/07oi;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_b
    invoke-static {v1, v4}, LX/00fM;->R(LX/034Q;I)V

    goto :goto_4

    :cond_c
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJL:LX/05ll;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/05ll;->setRefreshing(Z)V

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    if-eqz v0, :cond_e

    iput-boolean v4, v0, LX/034Q;->LLL:Z

    invoke-static {v0, v1}, LX/00fM;->R(LX/034Q;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJJ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->LJ()V

    :cond_e
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LLJJIJIIJIL:LX/034E;

    invoke-static {v0, v1}, LX/00fM;->S(LX/034E;I)V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04001c

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/guide/EmptyGuideV2;->LJIIIIZZ()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114066

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1140b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v5, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method
