.class public final Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/032c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;",
        ">;",
        "LX/032c;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/08dJ;

.field public LLJJIJIIJIL:LX/05hh;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3ec

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJIL:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x4

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const-string v0, "Live"

    iput-object v0, v1, LX/09MM;->LJIIIZ:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->ct()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/08dJ;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJI:LX/08dJ;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/08dJ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJI:LX/08dJ;

    :cond_0
    check-cast v1, LX/08dJ;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->Ys()LX/08dJ;

    move-result-object v1

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->ct()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    move-result-object v2

    new-instance v1, LX/0lmL;

    const-string v0, "click_top_icon"

    invoke-direct {v1, v2, v0}, LX/0lmL;-><init>(Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->Ys()LX/08dJ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3ed

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->ct()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    move-result-object v8

    sget-object v9, LX/0lqR;->LL:LX/0lqR;

    const/4 v3, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0xb7

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    const/4 v12, 0x6

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;->ct()Lcom/ss/android/ugc/aweme/toptab/vm/LiveDualFeedListViewModel;

    move-result-object v1

    sget-object v2, LX/0lqQ;->LL:LX/0lqQ;

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x1ff

    invoke-direct {v4, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x3ee

    invoke-direct {v5, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x200

    invoke-direct {v6, v7, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/toptab/ui/LiveDualFeedContentAssem;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void
.end method
