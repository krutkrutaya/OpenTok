.class public final LX/06jA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V
    .locals 0

    iput-object p1, p0, LX/06jA;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/06jA;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/07B1;->LIZ(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v4, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v4, :cond_7

    :cond_0
    :goto_0
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    new-instance v0, LX/0Ciw;

    invoke-direct {v0, v3}, LX/0Ciw;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-direct {v1, v0, v5, v4, v2}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;-><init>(LX/0Ciw;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    iput-object v1, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Ciz;

    invoke-direct {v0, v4, v3}, LX/0Ciz;-><init>(Landroid/view/View;Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v4, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    iput-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Cj0;

    invoke-direct {v0, v4}, LX/0Cj0;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    if-eqz v2, :cond_2

    iget-object v1, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Cj5;

    invoke-direct {v0, v4}, LX/0Cj5;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel;->LLJJJIL:Lcom/ss/android/ugc/aweme/share/viewmodel/FeedPanelStateViewModel$DialogStateLiveData;

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Cj7;

    invoke-direct {v0, v4}, LX/0Cj7;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    const-string v0, "notice_assem_part_1"

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v4, "notice_assem_part_2"

    invoke-static {v4, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "pre_mainactivity_first_enter"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, LX/0CjD;

    invoke-direct {v1, v3}, LX/0CjD;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    const-string v0, "nuj_premain"

    invoke-static {v1, v0, v2}, LX/06FX;->LIZ(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    invoke-static {v4, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v5, "notice_assem_part_3"

    invoke-static {v5, v6}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, LX/05F3;

    if-eqz v0, :cond_4

    new-instance v2, LX/0CMy;

    check-cast v4, Lcom/bytedance/ies/uikit/base/AbsFragment;

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, LX/0CMy;-><init>(Lcom/bytedance/ies/uikit/base/AbsFragment;Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/0CIL;)V

    iput-object v2, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJL:LX/0CMy;

    :cond_4
    invoke-static {v5, v6}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_5
    iget-object v3, p0, LX/06jA;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;

    invoke-virtual {v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0CIL;->LJFF:Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    new-instance v0, LX/0CMx;

    invoke-direct {v0, v2}, LX/0CMx;-><init>(LX/0CIL;)V

    new-instance v0, LX/0CN0;

    invoke-direct {v0, v2}, LX/0CN0;-><init>(LX/0CIL;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;->LIZ(LX/0CN0;)V

    :cond_6
    invoke-virtual {v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->onResume()V

    return-void

    :cond_7
    new-instance v2, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;

    new-instance v1, LX/0Cgz;

    invoke-direct {v1, v3}, LX/0Cgz;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    iget-object v0, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;-><init>(Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;LX/0Cgz;Landroid/view/View;Lcom/ss/android/ugc/aweme/main/TabChangeManager;)V

    iput-object v2, v3, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeAssem@c067.onViewCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06jA;->LIZ()V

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
