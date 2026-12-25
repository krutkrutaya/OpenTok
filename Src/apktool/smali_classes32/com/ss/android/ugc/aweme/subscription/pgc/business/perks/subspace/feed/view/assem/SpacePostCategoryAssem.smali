.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/16la;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/16la;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJIL:LX/16la;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16la;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16la;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJIL:LX/16la;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJIL:LX/16la;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a927c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v4

    sget-object v5, LX/16pV;->LL:LX/16pV;

    sget-object v6, LX/16mI;->LL:LX/16mI;

    sget-object v7, LX/16mK;->LL:LX/16mK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v10, LX/16m7;

    invoke-direct {v10, v3}, LX/16m7;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;)V

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v4

    sget-object v5, LX/16m8;->LL:LX/16m8;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v4

    sget-object v5, LX/16mL;->LL:LX/16mL;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
