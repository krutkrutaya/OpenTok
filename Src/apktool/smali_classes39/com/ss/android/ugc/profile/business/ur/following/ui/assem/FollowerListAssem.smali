.class public final Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1M3v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;",
        ">;",
        "LX/1M3v;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:LX/035q;

.field public LLJJJ:LX/05hh;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x54f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x550

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJJJIL:LX/02zH;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1LgA;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJJLIIL:LX/055q;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()LX/1M3S;
    .locals 3

    new-instance v2, LX/1M3S;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/1M3g;

    invoke-direct {v0, p0}, LX/1M3g;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;)V

    invoke-direct {v2, v1, v0}, LX/1M3S;-><init>(LX/032S;LX/0GZp;)V

    return-object v2
.end method

.method public final Ts()LX/032S;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7069

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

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

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/FollowItemFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LJIILJJIL:Z

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJ:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2fd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJ:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bt()LX/1LgA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LgA;

    return-object v0
.end method

.method public final ct()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJIJI:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7069

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJIJI:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final et()LX/05hh;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJIJIIJIL:LX/05hh;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7d90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJIJIIJIL:LX/05hh;

    :cond_0
    check-cast v1, LX/05hh;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public final gt()Z
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0
.end method

.method public final jt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->et()LX/05hh;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->et()LX/05hh;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v0, v0, LX/1LgA;->LLJJIJIL:LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->et()LX/05hh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/05hh;->setLayoutVariant(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/FollowItemCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationStatusCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-object v4, v0, LX/1LgA;->LLJJIJI:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->bt()LX/1LgA;

    move-result-object v0

    iget-boolean v2, v0, LX/1LgA;->LLJJIJIIJIL:Z

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    new-instance v0, LX/1M3s;

    invoke-direct {v0, v1, v2, v4, v3}, LX/1M3s;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v4

    sget-object v5, LX/1M3l;->LL:LX/1M3l;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    const/4 v11, 0x4

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v4

    sget-object v5, LX/1M3m;->LL:LX/1M3m;

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x12

    invoke-direct {v8, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x15

    invoke-direct {v9, v6, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    move-object v12, v7

    invoke-static/range {v4 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ft()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    move-result-object v7

    sget-object v8, LX/1M3h;->LL:LX/1M3h;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/4 v0, 0x5

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v2, LX/1M3P;

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;->ct()LX/032S;

    move-result-object v1

    new-instance v0, LX/1M3Q;

    invoke-direct {v0, v6}, LX/1M3Q;-><init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;)V

    invoke-direct {v2, v1, v0}, LX/1M3P;-><init>(LX/032S;LX/1M3O;)V

    return-void
.end method
