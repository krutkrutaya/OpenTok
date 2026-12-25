.class public final Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# instance fields
.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:LX/07ZM;

.field public LLJJIJIL:LX/0TgU;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/14j2;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJ:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x404

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x406

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us(LX/02LM;)V
    .locals 4

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LwP;

    iget-object v0, v0, LX/1LwP;->toast:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, p0, p1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Xs(LX/02LM;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecFlowModel;->LLJJIJI:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStop()V

    const-string v1, "follow_rec"

    const-string v0, "background"

    invoke-static {v1, v0}, LX/1Lwz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    invoke-super {v2, v7}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v1, v6}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d0e94

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v8, 0x7f0a8875

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LwP;

    iget-object v3, v3, LX/1LwP;->title:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f0a73c1

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LwP;

    iget-object v3, v3, LX/1LwP;->subTitle:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    invoke-virtual {v6, v1, v5}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v3, 0x7f0a170f

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v4, LY/ACListenerS116S0100000_37_I1;

    const/16 v3, 0x6f

    invoke-direct {v4, v2, v3}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a8890

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LwP;

    iget-object v3, v3, LX/1LwP;->title:Ljava/lang/String;

    iput-object v3, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v5

    new-instance v4, LY/AsS33S0200000_37_I1;

    const/4 v3, 0x0

    invoke-direct {v4, v2, v8, v3}, LY/AsS33S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    const v3, 0x7f0a0d74

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, LX/031L;->setButtonVariant(I)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1LwP;

    iget-object v4, v4, LX/1LwP;->buttonText:Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v6, v4}, LX/0Ck1;->LIZJ(Landroid/view/View;F)V

    new-instance v5, LY/ACListenerS116S0100000_37_I1;

    const/16 v4, 0x70

    invoke-direct {v5, v2, v4}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a4c39

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/07ZM;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIIJIL:LX/07ZM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x1b

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v9

    :goto_0
    new-instance v6, LX/0TfT;

    invoke-static {v10, v9}, LX/0U0Z;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/04Oa;

    move-result-object v11

    invoke-direct {v6, v9, v10, v11}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V

    new-instance v5, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v4, 0x5b

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;I)V

    iget-object v4, v6, LX/0TfT;->LJI:LX/0Roa;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v4, 0x5c

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;I)V

    iget-object v4, v6, LX/0TfT;->LIZLLL:LX/0TfZ;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x1a8

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v5

    iget-object v4, v6, LX/0TfT;->LJFF:LX/0Tg1;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v5

    iget-object v8, v6, LX/0TfT;->LJ:LX/0Tfn;

    iget v7, v8, LX/0Tfn;->LIZLLL:I

    const/4 v4, -0x1

    if-ne v7, v4, :cond_2

    iget-object v4, v6, LX/0TfT;->LJI:LX/0Roa;

    iget v4, v4, LX/0Roa;->LIZJ:I

    add-int/lit8 v7, v4, -0xa

    const/4 v4, 0x5

    if-ge v7, v4, :cond_1

    const/4 v7, 0x5

    :cond_1
    iput v7, v8, LX/0Tfn;->LIZLLL:I

    :cond_2
    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    const-class v4, LX/09OV;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, LX/0Tg3;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-class v4, LX/0U0j;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    iget-object v7, v6, LX/0TfT;->LJI:LX/0Roa;

    iget-object v4, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v4, :cond_4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v7, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_4
    new-instance v8, LX/0TgT;

    iget-object v12, v6, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v13, v6, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v14, v6, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v15, v6, LX/0TfT;->LJI:LX/0Roa;

    const/16 v16, 0x0

    iget-object v4, v6, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v17}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    const-class v4, LX/09OV;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_a

    invoke-interface {v5, v8, v3}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v4

    invoke-interface {v4}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_10

    check-cast v4, LX/0TgU;

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    check-cast v4, LX/0U32;

    invoke-virtual {v4, v0}, LX/0U32;->LJIIIZ(LX/0Nou;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-nez v4, :cond_5

    move-object v4, v0

    :cond_5
    check-cast v4, LX/0U32;

    invoke-virtual {v4, v2}, LX/0U32;->Fm(LX/08xU;)V

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-eqz v4, :cond_6

    move-object v0, v4

    :cond_6
    check-cast v0, LX/0U32;

    invoke-virtual {v0, v1}, LX/0U32;->Km(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14j2;

    iget-object v5, v0, LX/14j2;->LLJJIJI:Ljava/lang/String;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "version_update"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_8

    const/16 v0, 0x32

    if-eq v1, v0, :cond_7

    const v0, 0xbd77

    if-ne v1, v0, :cond_9

    const-string v0, "1,2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "facebook&contact"

    :goto_2
    const-string v0, "platform"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_rec_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0C5U;->RECOMMEND:LX/0C5U;

    invoke-virtual {v1}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v6, v0}, LX/0Nmy;->LJ(II)V

    invoke-virtual {v1}, LX/0C5U;->getValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0Nmy;->LJ(II)V

    return-void

    :cond_7
    const-string v0, "2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "facebook"

    goto :goto_2

    :cond_8
    const-string v0, "1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "contact"

    goto :goto_2

    :cond_9
    const-string v1, ""

    goto :goto_2

    :cond_a
    const-class v4, LX/0Tg3;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v5, v8, v1}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZLLL(LX/0TgT;I)LX/09OI;

    move-result-object v4

    invoke-interface {v4}, LX/09OI;->getLayout()LX/09OJ;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    const-class v4, LX/0TgU;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v4

    goto/16 :goto_1

    :cond_c
    const-class v4, LX/0U0j;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LJ(LX/0TgT;)LX/0XiZ;

    move-result-object v4

    goto/16 :goto_1

    :cond_d
    const-class v4, LX/0U0i;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZIZ(LX/0TgT;)LX/0U0k;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    const-class v4, LX/0VI5;

    invoke-static {v4}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v5, v8}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZJ(LX/0TgT;)LX/0UQr;

    move-result-object v4

    goto/16 :goto_1

    :cond_f
    move-object v9, v0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "type is error!"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s51(LX/09Qx;)V
    .locals 6

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0EKz;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/0CoK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Us(LX/02LM;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-nez v0, :cond_5

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    sget-object v5, LX/1MGs;->LLJJIJI:LX/1MGs;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    sget-object v2, LX/07nK;->DEFAULT:LX/07nK;

    check-cast v1, LX/0CoK;

    iget-object v1, v1, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Exception;

    :goto_1
    invoke-virtual {v5, v4, v2, v1, v3}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Us(LX/02LM;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v0

    check-cast v1, LX/0U32;

    invoke-virtual {v1, v0}, LX/0U32;->Lm(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Ts()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIL:LX/0TgU;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    check-cast v3, LX/0U32;

    invoke-virtual {v3}, LX/0U32;->getItemAnimator()LX/00IB;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_b
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->setLoading(Z)V

    return-void

    :cond_c
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->setLoading(Z)V

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIIJIL:LX/07ZM;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIIJIL:LX/07ZM;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIIJIL:LX/07ZM;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJIJIIJIL:LX/07ZM;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/07ZM;->LIZLLL()V

    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0UyV;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UyX;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0C5U;->NEW_VERSION_RECOMMEND:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0Nmy;->LJ(II)V

    :cond_1
    return-void
.end method
