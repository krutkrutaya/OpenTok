.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/1D03;
.implements Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;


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

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LL:LX/10Xz;

.field public LLJJIJI:LX/1D1W;

.field public LLJJIJIIJIL:LX/1D1W;

.field public LLJJIJIL:LX/1D1W;

.field public LLJJJ:LX/1D1W;

.field public final LLJJJIL:LX/055q;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJJIL:LX/1D12;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/1D0V;

    new-instance v0, LX/05A1;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJIL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method private final et()LX/1D0V;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D0V;

    return-object v0
.end method

.method private final gt()V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D25;->LL:LX/1D25;

    const/4 v4, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D26;->LL:LX/1D26;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D27;->LL:LX/1D27;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v2

    sget-object v3, LX/1D28;->LL:LX/1D28;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v5

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ts()LX/1D12;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJJIL:LX/1D12;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    const-class v0, LX/1D12;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Kz7;->LIZIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/1D12;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJJIL:LX/1D12;

    return-object v1
.end method

.method public final Us()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a29ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJ:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJ:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public ZQ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ct()LX/10Xz;

    move-result-object v0

    return-object v0
.end method

.method public a7()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v0

    invoke-virtual {v0}, LX/1D1W;->getEditText()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0dvJ;->LIZ(LX/0311;)V

    return-void
.end method

.method public final bt()LX/1D1W;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJI:LX/1D1W;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2a01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/1D1W;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJI:LX/1D1W;

    :cond_0
    check-cast v1, LX/1D1W;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0c67

    return v0
.end method

.method public createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final ct()LX/10Xz;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LL:LX/10Xz;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a2db0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/10Xz;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LL:LX/10Xz;

    :cond_0
    check-cast v1, LX/10Xz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    return-object v0
.end method

.method public i2()V
    .locals 0

    return-void
.end method

.method public final jt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIIJIL:LX/1D1W;

    return-void
.end method

.method public final kt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJIL:LX/1D1W;

    return-void
.end method

.method public final lt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJ:LX/1D1W;

    return-void
.end method

.method public final mt(LX/1D1W;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJIJI:LX/1D1W;

    return-void
.end method

.method public final nt(LX/10Xz;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LL:LX/10Xz;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->et()LX/1D0V;

    move-result-object v0

    iget-object v0, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->et()LX/1D0V;

    move-result-object v0

    iget-object v3, v0, LX/1D0V;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;

    new-instance v1, LX/1D29;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ct()LX/10Xz;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1D29;-><init>(LX/10Xz;)V

    invoke-virtual {v1, v3}, LX/1D29;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v2

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x193

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/utils/FixedKeyboardMonitor;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->bt()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1D21;

    invoke-direct {v0, p0}, LX/1D21;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Us()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1D22;

    invoke-direct {v0, p0}, LX/1D22;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Xs()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1D23;

    invoke-direct {v0, p0}, LX/1D23;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;->fieldData:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldData;->fieldText:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setText(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->defaultContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1D1W;->setHint(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateFieldText;->limit:I

    invoke-virtual {v1, v0}, LX/1D1W;->setTextLimitLength(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->Ys()LX/1D1W;

    move-result-object v1

    new-instance v0, LX/1D24;

    invoke-direct {v0, p0}, LX/1D24;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;)V

    invoke-virtual {v1, v0}, LX/1D1W;->setTextWatcher(Landroid/text/TextWatcher;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->gt()V

    return-void
.end method

.method public rI()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/MultiTextTemplateEditAssem;->ft()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/1D20;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v8, LX/1D20;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v8, LX/1D20;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v8, LX/1D20;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->fieldList:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    iget-object v0, v8, LX/1D20;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1D0w;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateField;

    aput-object v9, v0, v7

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    aput-object v1, v0, v2

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v11, 0x0

    const v17, 0x3ff7f

    move v14, v13

    move v15, v13

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;Ljava/lang/String;Ljava/util/List;ZZZLcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardTrackParams;I)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/MultiTextTemplateItem;

    move-result-object v0

    return-object v0
.end method
