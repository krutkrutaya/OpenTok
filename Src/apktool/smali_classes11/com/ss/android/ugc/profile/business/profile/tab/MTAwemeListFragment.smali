.class public Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;
.super Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9ODcjLyY/LWs4KC19BRENPio+LQklOjsVOiQrJCo9PA=="


# instance fields
.field public N:LX/0M0p;

.field public O:LX/08d3;

.field public P:LX/0Blv;

.field public Q:LX/0M0e;

.field public R:LX/0M0g;

.field public final S:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/1Msc;",
            ">;"
        }
    .end annotation
.end field

.field public volatile T:Z

.field public volatile U:I

.field public final V:Ljava/lang/Object;

.field public final W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public X:Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

.field public Y:LX/1Vuh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->V:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1MsD;

    invoke-direct {v0, p0}, LX/1MsD;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static N10(IILjava/lang/String;Ljava/lang/String;ZZZLandroid/os/Bundle;)Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {p7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "uid"

    invoke-static {v0, p2, p7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "sec_user_id"

    invoke-static {v0, p3, p7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "is_my_profile"

    invoke-virtual {p7, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_scene_transition_enable"

    invoke-virtual {p7, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bottom_bar_height"

    invoke-virtual {p7, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "delay_profile_initialization"

    invoke-virtual {p7, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, p7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method


# virtual methods
.method public final Ji2()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_1

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "load_more_feed_empty_but_has_more"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-boolean v0, v0, LX/0M0t;->LLJJIJIL:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v0, v1}, LX/0Kzu;->LIZIZ(IZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-boolean v0, v0, LX/0M0t;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/0Kzu;->LIZ(I)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/0Kzu;->LIZJ(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Q10()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Q:LX/0M0e;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    const-string v7, "load_more_bind_footer"

    new-instance v8, LX/1Mse;

    invoke-direct {v8, p0}, LX/1Mse;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, -0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_0
    iget v6, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual/range {v2 .. v9}, LX/0M0e;->LIZ(IIIILjava/lang/String;LX/0M0h;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "load_more_bind_footer"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Y5(Ljava/lang/String;)V

    return-void
.end method

.method public final M10()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x52c63c8e

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x317d4a38

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final P10(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    iget-object v2, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v2, LX/0M1B;

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeResponseCallback awemeModel is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIL:Z

    invoke-virtual {v2, p2}, LX/0M1B;->LJJIIZI(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotsoonFilteredCount:I

    iput v0, v2, LX/0M1B;->LLJJJJ:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotsoonHasMore:I

    iput v0, v2, LX/0M1B;->LLJJJJJIL:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotSoonText:Ljava/lang/String;

    iput-object v0, v2, LX/0M1B;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v2, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    return-void
.end method

.method public final Pf(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Pf(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0K9x;

    invoke-direct {v4}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    :cond_0
    return-void
.end method

.method public final Q10()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLII:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->RZ()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLII:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v0, v1}, LX/0Kzu;->LIZIZ(IZ)V

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v0, v3}, LX/0LB1;->LIZJ(ZZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->B10()V

    return-void
.end method

.method public final R10()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "scrollToTargetAweme. page is refreshing, return"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1Msd;

    invoke-direct {v0, p0}, LX/1Msd;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->XZ()I

    move-result v8

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    iget v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    div-int v4, v2, v8

    add-int/2addr v3, v8

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    div-int/2addr v3, v8

    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v3, v0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToTargetAweme. targetPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetRow:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rowsAfter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->Hv()LX/0BWs;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/0BWs;->getMaxY()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0BWs;->scrollTo(II)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    if-nez v5, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :goto_2
    div-int/2addr v5, v8

    sub-int/2addr v4, v5

    mul-int/2addr v4, v6

    add-int/2addr v1, v4

    div-int/2addr v7, v2

    div-int/2addr v6, v2

    sub-int/2addr v7, v6

    sub-int/2addr v1, v7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0M1R;

    invoke-direct {v0, p0}, LX/0M1R;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, LX/0BWs;->LLLIIIL:I

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v3}, LX/0BWs;->scrollTo(II)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final S10()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showHeaderLoading: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isMyProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iget-boolean v0, v2, LX/0M0t;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0M0t;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0M0t;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Lcy;

    invoke-direct {v0, v2}, LX/0Lcy;-><init>(LX/0M0t;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Sf(Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setHasLocateItem:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJ:Z

    return-void
.end method

.method public final T10()V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryExecuteLoadTask. isTaskRunning:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " taskQueue.isEmpty:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Msc;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryExecuteLoadTask. source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Msc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    iget v0, v2, LX/1Msc;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x317d4a38

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public final Uf()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->Uf()V

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->M10()V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Q:LX/0M0e;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0M0e;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0M0e;->LIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void
.end method

.method public final V10()V
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateJustWatchedButton. mIsMyProfile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsVisibleToUser:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastFeedAwemeId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mFeedsAwemeId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_e

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILL:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_e

    iget v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    const/4 v7, -0x1

    const/4 v2, 0x0

    if-eq v3, v7, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0}, LX/0M0t;->LLLII()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->X:Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->X:Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->X:Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    const-string v5, "MTAwemeListFragment"

    if-nez v0, :cond_3

    const-string/jumbo v0, "updateJustWatchedButton. mAwemePagerAbility is null"

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->v32()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "realUpdateJustWatchedButton. justWatchedAwemeView is null:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postVideoHasLocateItem:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/09Zk;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-nez v3, :cond_7

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJ:Z

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    if-eq v0, v7, :cond_6

    if-ge v0, v6, :cond_6

    :goto_2
    invoke-interface {v1, v2}, LX/1MsW;->LIZ(Z)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "realUpdateJustWatchedButton. context is null"

    invoke-static {v5, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realUpdateJustWatchedButton. visibleResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibleHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_d

    if-ne v4, v3, :cond_d

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJI:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    :cond_9
    :goto_4
    if-eqz v5, :cond_e

    iget-boolean v7, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLILI:Z

    if-eqz v7, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJI:Z

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :goto_5
    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    add-int/lit8 v3, v0, 0x1

    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZI:Ljava/lang/String;

    sget-boolean v0, LX/0eJI;->LIZ:Z

    if-nez v0, :cond_e

    sput-boolean v2, LX/0eJI;->LIZ:Z

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0eEt;

    invoke-direct/range {v2 .. v8}, LX/0eEt;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    if-eq v0, v7, :cond_c

    if-ge v0, v6, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-interface {v1, v0}, LX/1MsW;->LIZ(Z)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    return-void
.end method

.method public final VZ()I
    .locals 1

    const v0, 0x7f0d1a31

    return v0
.end method

.method public final Wf(Ljava/lang/Exception;)V
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMoreToTargetError. exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mJustWatchedVideoPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MTAwemeListFragment"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1dhi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1dhi;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->R10()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABORT_LOCATE_RESULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    instance-of v0, p1, LX/0Chs;

    const v2, 0x7f113e23

    if-eqz v0, :cond_4

    check-cast p1, LX/0Chr;

    invoke-virtual {p1}, LX/0Chr;->getErrorCode()I

    move-result v4

    const/16 v0, 0x805

    if-ne v4, v0, :cond_3

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114767

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v4, v3, v0, v2}, LX/0eJI;->LIZJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_4
    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public final XY()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->P:LX/0Blv;

    return-object v0
.end method

.method public final Yw(Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->Yw(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N:LX/0M0p;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0M0p;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final aB1()V
    .locals 9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "onLoadEnd. stack:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java.lang.Thread"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->V:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T:Z

    iput v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T10()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final bT(Ljava/util/List;ZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;ZZ)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadMoreToTargetResult. hasMore:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasMoreUp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1dhi;

    invoke-direct {v0, v3}, LX/1dhi;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    if-ne v0, v4, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    if-ne v0, v4, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "onLoadMoreToTargetResult error. target video position is -1"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-boolean p2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->J:Z

    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Msb;

    iget-boolean v0, v2, LX/0M0t;->LLLLIIIILLL:Z

    invoke-direct {v1, v0}, LX/1Msb;-><init>(Z)V

    iput-object v1, v2, LX/0M0t;->LLLLZI:LX/1Msb;

    iput-boolean v3, v2, LX/0M0t;->LLLLIIIILLL:Z

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0M1B;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0LaV;->LIZ(LX/0M1B;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    iput-object v1, v0, LX/0M0t;->LLLLZIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->EZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v1}, LX/0GRF;->setData(Ljava/util/List;)V

    :goto_1
    invoke-virtual {p0, v1, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->yZ(Ljava/util/List;Z)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1MsZ;

    invoke-direct {v0, p0}, LX/1MsZ;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    if-eqz p3, :cond_8

    const-string v2, "part_locate"

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLZI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s:Ljava/lang/String;

    invoke-static {v3, v3, v1, v2, v0}, LX/0eJI;->LIZJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v2, "direct_locate"

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v0, v1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    goto :goto_1
.end method

.method public final g00(IILjava/lang/String;)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLoad. msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requestCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mLoadingAwemeTaskType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->V:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->U:I

    if-ne v0, p1, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Msc;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Msc;->LIZ:I

    if-ne v0, p1, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->S:Ljava/util/Deque;

    new-instance v0, LX/1Msc;

    invoke-direct {v0, p1, p3, p2}, LX/1Msc;-><init>(ILjava/lang/String;I)V

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->T10()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->W:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, -0x1

    invoke-static {v3, p1, p2, v0, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final h10(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->R:LX/0M0g;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Kqr;

    invoke-direct {v1, p0, p1}, LX/0Kqr;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;Ljava/util/List;)V

    iget-object v0, v2, LX/0M0g;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, v2, LX/0M0g;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, LX/0Kqr;->run()V

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->h10(Ljava/util/List;)V

    return-void
.end method

.method public final initData()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->O:LX/08d3;

    if-eqz v1, :cond_0

    sget-object v0, LX/09HM;->NONE:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->XZ()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v5, v1, v4}, Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFFI:Lcom/ss/android/ugc/aweme/views/WrapGridLayoutManager;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LX/0M0a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v0}, LX/0M0a;-><init>(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v2, LX/0M0b;

    invoke-direct {v2}, LX/0M0b;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :goto_0
    new-instance v0, LX/0M0c;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1, v2}, LX/0M0c;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M0b;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->E:LX/0M0c;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    new-instance v0, LX/1MsU;

    invoke-direct {v0, p0}, LX/1MsU;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0M0d;

    invoke-direct {v0, p0}, LX/0M0d;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/1Msf;

    invoke-direct {v0, p0}, LX/1Msf;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    :cond_2
    new-instance v0, LX/0M0e;

    invoke-direct {v0}, LX/0M0e;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Q:LX/0M0e;

    new-instance v6, LX/0M0g;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Q:LX/0M0e;

    new-instance v0, LX/0M0i;

    invoke-direct {v0, p0}, LX/0M0i;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-direct {v6, v2, v1, v0}, LX/0M0g;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;LX/0M0e;LX/0M0i;)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->R:LX/0M0g;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v7, LX/0M0j;

    invoke-direct {v7, p0}, LX/0M0j;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    sget-object v6, LX/0B8m;->LIZIZ:LX/0B8m;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;

    new-instance v0, LX/0M0k;

    invoke-direct {v0}, LX/0M0k;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/INewUserDefaultGroup;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v6, v2, p0, v7, v0}, LX/0B8m;->buildBaseRecyclerView(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;LX/00IE;Z)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LX/0M0p;

    iget-boolean v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v6, v0, v1, v2}, LX/0M0p;-><init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;Z)V

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N:LX/0M0p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->o00()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {v1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->r00()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLLL:Z

    if-eqz v0, :cond_a

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIILIL:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLLL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1MDV;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIILIL:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->x10(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;

    if-eqz v2, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeCacheCallback mineProfileAbility is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->PE()Z

    move-result v1

    :goto_2
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v4, v4}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g10(ZZZ)V

    if-nez v1, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAbility;->yR2()V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v4, v5, v4}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g10(ZZZ)V

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->E00()V

    sget-object v1, LX/0M0B;->REFRESH_FIRST:LX/0M0B;

    sget-object v0, LX/0M0F;->LOADING:LX/0M0F;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;->tZ(LX/0M0B;LX/0M0F;)Z

    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-nez v1, :cond_14

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeResponseCallback userProfileAbility is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const-string v2, "MTAwemeListFragment"

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-nez v1, :cond_f

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "registerAwemeCacheCallback mineProfileAbility is null"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLLIL:I

    if-lez v1, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, LX/0M1K;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    new-instance v0, LX/0M1O;

    invoke-direct {v0, p0}, LX/0M1O;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0M1P;->LL:LX/0M1P;

    const/4 v3, 0x0

    new-instance v4, LX/0M1Q;

    invoke-direct {v4, v0}, LX/0M1Q;-><init>(LX/0M1O;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    new-instance v0, LX/0n8B;

    invoke-direct {v0, p0}, LX/0n8B;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0M1S;->LL:LX/0M1S;

    new-instance v4, LX/0M1T;

    invoke-direct {v4, v0}, LX/0M1T;-><init>(LX/0n8B;)V

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/jedi/arch/JediViewModel;->mb3(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/03Bu;

    return-void

    :cond_f
    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->gH()LX/09ZR;

    move-result-object v0

    if-nez v0, :cond_10

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "registerAwemeCacheCallback getProfileAwemeCacheManager is null"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    new-instance v0, LX/0M1I;

    invoke-direct {v0, p0}, LX/0M1I;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->Cl0()Ljava/lang/String;

    move-result-object v2

    sput-object v0, LX/09ZR;->LIZIZ:LX/0M1H;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "call back register requestError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ZR;->LIZLLL:Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ZR;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c awemeCacheListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/09ZR;->LIZIZ:LX/0M1H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentUidTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile_ProfileAwemeCacheManager"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/09ZR;->LIZLLL:Ljava/lang/Exception;

    if-eqz v0, :cond_11

    sget-object v0, LX/09ZR;->LIZIZ:LX/0M1H;

    if-eqz v0, :cond_c

    check-cast v0, LX/0M1I;

    invoke-virtual {v0}, LX/0M1I;->LIZ()V

    goto/16 :goto_6

    :cond_11
    sget-object v1, LX/09ZR;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_12

    sget-object v0, LX/09ZR;->LIZIZ:LX/0M1H;

    if-eqz v0, :cond_c

    check-cast v0, LX/0M1I;

    invoke-virtual {v0, v1}, LX/0M1I;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto/16 :goto_6

    :cond_12
    if-eqz v2, :cond_c

    sget-object v0, LX/09ZR;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/09ZR;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_c

    sget-object v0, LX/09ZR;->LIZIZ:LX/0M1H;

    if-eqz v0, :cond_c

    check-cast v0, LX/0M1I;

    invoke-virtual {v0, v1}, LX/0M1I;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto/16 :goto_6

    :cond_13
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerAwemeCacheCallback  is unable, mType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->AI2()LX/0loX;

    move-result-object v0

    if-nez v0, :cond_15

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeResponseCallback getProfileApiAdvanceRequest is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    new-instance v6, LX/1Vuh;

    invoke-direct {v6, p0}, LX/1Vuh;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile_load_more_error_fix"

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v6, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Y:LX/1Vuh;

    :cond_16
    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->AI2()LX/0loX;

    move-result-object v5

    iget-object v0, v5, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0loX;->LJIIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v5, LX/0loX;->LIZLLL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto/16 :goto_5

    :cond_17
    :try_start_2
    iget-object v0, v5, LX/0loX;->LIZIZ:Ljava/lang/Exception;

    if-eqz v0, :cond_18

    invoke-virtual {v6, v0}, LX/1Vuh;->LIZIZ(Ljava/lang/Exception;)V

    iget-object v0, v5, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v5, LX/0loX;->LIZIZ:Ljava/lang/Exception;

    iput-object v3, v5, LX/0loX;->LIZLLL:Ljava/lang/Boolean;

    goto :goto_7

    :cond_18
    iget-object v0, v5, LX/0loX;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0loX;->LJ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "Profile_ApiAdvanceRequestHelper"

    const-string v0, "registerListenerAwemeListResponse call back"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0loX;->LJIIL:LY/ARunnableS70S0100000_21_I1;

    if-eqz v1, :cond_19

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    iget-object v1, v5, LX/0loX;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v5, v1}, LX/0loX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v4}, LX/1Vuh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v5, LX/0loX;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object v3, v5, LX/0loX;->LIZLLL:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :goto_7
    monitor-exit v2

    goto/16 :goto_5

    :cond_1b
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "registerAwemeResponseCallback exp is unable"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final l10()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const v2, 0x7f113cac

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    iget v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v1, :cond_a

    const v1, 0x7f113cac

    :goto_0
    sget-object v3, LX/07u6;->LIZIZ:LX/07u6;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3, v0, p0}, LX/07u6;->LJIIIIZZ(ILandroidx/fragment/app/Fragment;)LX/0K9x;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v5, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const v6, 0x7f116e46

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v4, :cond_3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    :cond_0
    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114953

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0M03;

    invoke-direct {v1, p0}, LX/0M03;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v4, 0x12

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e4d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->BZ(Landroid/content/Context;)LX/0K9x;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget v4, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0xe

    if-ne v4, v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116d22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v4, :cond_7

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_6
    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e3e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_8

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e3b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116e3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_8
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZIZ()V

    :cond_9
    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_a
    if-ne v1, v4, :cond_d

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v1}, LX/069z;->LJIIIIZZ()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const v1, 0x7f114350

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/069z;->LJIIJJI()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x7f11482b

    goto/16 :goto_0

    :cond_c
    const v1, 0x7f11482c

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const v1, 0x7f117fe4

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f114e41

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_10

    const v1, 0x7f11ab76

    goto/16 :goto_0

    :cond_10
    const v1, 0x7f11ab73

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v5, v1, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v2, v3, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    iput-object v5, v0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLIL:LX/0K9x;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIL:Z

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    check-cast v1, LX/02nn;

    :goto_0
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N:LX/0M0p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0M0p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rN;->LIZIZ(Ljava/lang/String;)LX/07rc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07rc;->LJ()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onDestroyView()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "profile_load_more_error_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->M10()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Y:LX/1Vuh;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->AI2()LX/0loX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->AI2()LX/0loX;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Y:LX/1Vuh;

    iget-object v1, v0, LX/0loX;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0loX;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->Y:LX/1Vuh;

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    const-string v2, "MTAwemeListFragment"

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onDestroyView mineProfileAbility is null"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/MineProfileAbility;->gH()LX/09ZR;

    move-result-object v0

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "registerAwemeCacheCallback getProfileAwemeCacheManager is null"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onDestroyView unRegisterListener"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/09ZR;->LIZIZ:LX/0M1H;

    return-void

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDestroyView  is unable, mType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N:LX/0M0p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0M0p;->LIZIZ()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    const-string v1, "MTAwemeListFragment"

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onResume ability is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->AI2()LX/0loX;

    move-result-object v5

    if-nez v5, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "onResume helper is null"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0Z0g;

    invoke-direct {v1, v5, v3, v4, v6}, LX/0Z0g;-><init>(LX/0loX;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x11867

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const v0, 0x7f0a3c26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->O:LX/08d3;

    const v0, 0x7f0a1b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Blv;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->P:LX/0Blv;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvObmdGO6S5uiUXR/4WoTz0J1vS3uvnrJKi3wrDKcYOwLFX9QeS2blRobU1MQ=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment"

    const-string v7, "setUserVisibleHint"

    const-string/jumbo v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->setUserVisibleHint(Z)V

    iput-boolean p1, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILLL:Z

    if-eqz p1, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->N:LX/0M0p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0M0p;->LIZIZ()V

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILL:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJI:Z

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->V10()V

    :cond_3
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_4
    return-void

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastFeedAwemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mFeedsAwemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mIsJustWatchedAwemeVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mUser: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MTAwemeListFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final y10()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->y10()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v0, v1}, LX/0Kzu;->LIZIZ(IZ)V

    :cond_0
    return-void
.end method
