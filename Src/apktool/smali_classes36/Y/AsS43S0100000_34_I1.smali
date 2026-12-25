.class public LY/AsS43S0100000_34_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS43S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget-object v1, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;

    iput p2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->LLJJJJ:I

    if-nez p2, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->LLJJJ:I

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->Us(I)V

    :goto_0
    iget-object v1, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->LLJJJ:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->Us(I)V

    goto :goto_0
.end method

.method public static final LJJIIZI$1(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, 0x7f0a3bf7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    if-ne p2, v3, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->ft()V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, 0x4

    if-ltz v2, :cond_1

    if-ge v2, v0, :cond_1

    :goto_0
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->nt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Va3(Z)V

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->LLJZIJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :cond_0
    return-void

    :cond_1
    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageListAssem;->ft()V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget-object v1, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLFZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->jt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1H1I;

    iget-object v0, v0, LX/1H1I;->LL:LX/0JG3;

    iget-object v2, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLFF:LX/1H4W;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIIII:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLIIII:Z

    const-string v0, "BulletinBoardPageHybrid PreloadonScrollStateChanged removeIdleHandler"

    invoke-static {v0}, LX/0ChS;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_3
    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->LLLFFI:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;

    const-string v0, "onScrollStateChanged"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinBoardPageHybridAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJJIIZI$4(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method

.method public static final LJJIIZI$5(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->start()V

    return-void

    :cond_1
    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07rc;

    invoke-interface {v0}, LX/07rc;->stop()V

    return-void
.end method

.method public static final LJJIJ$0(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;

    iget p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->LLJJJ:I

    add-int/2addr p0, p3

    iput p0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageAutoPlayAssem;->LLJJJ:I

    return-void
.end method

.method public static final LJJIJ$1(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJIIJIL:LX/1GtH;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v3, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->h6(LX/1GtH;Landroidx/recyclerview/widget/RecyclerView;)V

    if-gtz p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager$PageCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/history/BulletinHistoryPager;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->LLJJLIIIJLLLLLLLZ:LX/1GnS;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/view/BulletinPatsListFragment;->SY()Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJLIIIJLLLLLLLZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GnH;

    iget-boolean v0, v1, LX/1GnH;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1GnH;->LL:LX/1Eqq;

    sget-object v0, LX/1Eqq;->LOADING:LX/1Eqq;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v1, LX/0wga;

    invoke-direct {v1, p1, p2}, LX/0wga;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final LJJIJ$3(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->lt(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->LLJLILLLLZIIL:LX/03gj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinUnreadIndicatorAssem;->Us()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJIJ$4(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-ltz p3, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LY/AsS43S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IAA;

    iget-object v0, v0, LX/1IAA;->LJIIIZ:LX/1IB9;

    iget-object v1, v0, LX/1IB9;->LIZ:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS43S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$0(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$1(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$2(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$3(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$4(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2}, LY/AsS43S0100000_34_I1;->LJJIIZI$5(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS43S0100000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS43S0100000_34_I1;->LJJIJ$0(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS43S0100000_34_I1;->LJJIJ$1(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS43S0100000_34_I1;->LJJIJ$2(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS43S0100000_34_I1;->LJJIJ$3(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AsS43S0100000_34_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS43S0100000_34_I1;->LJJIJ$4(LY/AsS43S0100000_34_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
