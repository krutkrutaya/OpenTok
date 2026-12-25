.class public abstract Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;
.super Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0J6w<",
        "TS;TITEM;>;ITEM::",
        "LX/07QX;",
        "CURSOR:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final EM1()LX/032S;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    return-void
.end method

.method public final Ys()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final bt()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public final ct()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract et()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCURSOR;>;"
        }
    .end annotation
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v3, LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v9, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->LLJJJJLIIL:LX/032S;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a2bd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v0, v2

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    move-object v1, v2

    :cond_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/base/ui/DefaultFavoriteLoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v2, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v1

    sget-object v2, LX/0lBS;->LL:LX/0lBS;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x259

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;I)V

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x9d

    invoke-direct {v6, v9, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;Lcom/bytedance/ext_power_list/AssemListViewModel;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->et()Lcom/bytedance/ext_power_list/AssemListViewModel;

    move-result-object v10

    sget-object v11, LX/0lNM;->LL:LX/0lNM;

    new-instance v13, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xc1

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;I)V

    const/4 v14, 0x6

    move-object v12, v3

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLD(ILX/032S;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoriteListAssem;->ct()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/favorites/base/ui/BaseFavoritePageAssem;->Xs()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method
