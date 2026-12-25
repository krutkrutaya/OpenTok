.class public final Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtHELIOSOic6LTdiHRsDKTwPKDw7ISA+Dz0yLygpJzs="


# instance fields
.field public LLJJJJ:LX/1GLC;

.field public LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/1GM0;

.field public LLJLIL:LX/1GLb;

.field public LLJLILLLLZIIL:LX/1GLi;

.field public LLJLL:LX/1GLW;

.field public LLJLLIL:LX/1GLQ;

.field public LLJLLL:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

.field public LLJZ:LX/1E29;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    iput-object p1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, v2, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v2, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_2
    return-void
.end method

.method public final SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final VY(LX/1GM0;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/1GM0;->LIZLLL()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1G1F;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->XY(Z)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/1G1F;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;I)V

    :goto_2
    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->qZ()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final gf()LX/0BWm;
    .locals 11

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    iget-object v7, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/1G1F;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1GM0;->LIZJ()LX/1G1F;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x43

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;I)V

    :cond_1
    :goto_1
    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3e

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;I)V

    iget-object v10, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLLL:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    const/4 v9, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJZ:LX/1E29;

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v3, v1}, LX/1GGT;->LJJIJ(Lcom/bytedance/pipo/stellar/base/model/NavBarDO;Landroid/content/Context;LX/1E29;Lkotlin/jvm/functions/Function1;)LX/1GGa;

    move-result-object v0

    iget-object v4, v0, LX/1GGa;->LIZ:LX/0BWm;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    iput-object v7, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0K7L;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v9

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v6, v1

    goto :goto_1

    :cond_4
    move-object v7, v1

    goto :goto_0

    :cond_5
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d1d

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v5, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v9

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    if-eqz v7, :cond_6

    new-array v3, v5, [LX/0FJZ;

    new-instance v2, LX/0K7L;

    invoke-direct {v2}, LX/0K7L;-><init>()V

    iput-object v7, v2, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0K7L;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v9

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_6
    return-object v4
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJ:LX/1GLC;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "ttpay_cashier_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1GLC;

    if-eqz v0, :cond_3

    check-cast v1, LX/1GLC;

    :cond_0
    :goto_1
    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJ:LX/1GLC;

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ttpay_verify_only_args"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    :cond_1
    :goto_2
    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "a2270.b73131"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;->sourceBtmToken:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJ:LX/1GLC;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/1GLC;->sourceBtmToken:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {v2, p0, v1, v3}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v4, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v4, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v4, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v4, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_0
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLILLLLZIIL:LX/1GLi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1GLi;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLILLLLZIIL:LX/1GLi;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJL:LX/1GM0;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLL:LX/1GLW;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLLIL:LX/1GLQ;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJLLL:Lcom/bytedance/pipo/stellar/base/model/NavBarDO;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJZ:LX/1E29;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJ:LX/1GLC;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->LLJJJJJIL:Lcom/bytedance/pipo/ttpay/cashier/verifyonly/TTPayVerifyOnlyArgs;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;->SY()Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment$CashierBasicInfoState;->LL:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierFragment;Landroid/view/View;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
