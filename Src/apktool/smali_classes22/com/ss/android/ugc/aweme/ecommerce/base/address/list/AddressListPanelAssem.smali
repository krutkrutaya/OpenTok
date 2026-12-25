.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lv3c/c;
.implements LX/037H;
.implements LX/0kAW;
.implements LX/0kAV;


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:LX/031L;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0kDw;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/032S;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:J

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:J

.field public LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJLIIL:LX/02zH;

    iput v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJLIL:Z

    const-string v0, "other reason"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJLL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZ:J

    const-string v0, "normal_checkout"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F2(Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/05Kr;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/05Kr;->element:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJL:LX/032S;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v3

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/03KK;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->xe(Lkotlin/jvm/functions/Function1;)V

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v1, "empty_view"

    check-cast p1, Ljava/util/HashMap;

    const-string v0, "blank_type"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLF()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Xs()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v3

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-static {v3, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final Ts()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0d72

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    return-object v0
.end method

.method public final Xs()Lcom/bytedance/tux/navigation/TuxNavBar;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a8879

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    return-object v0
.end method

.method public final f7(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {p0, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "AddressListPanelAssem"

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_address_change"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_show_notice_dialog"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_show_notice_exception_ux_dialog"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6c73ac1c

    const/4 v3, 0x0

    if-eq v1, v0, :cond_8

    const v0, 0x75aab80e

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const v0, 0x7e75296e

    if-ne v1, v0, :cond_9

    const-string v0, "ec_show_notice_exception_ux_dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, LX/0kA9;

    invoke-direct {v0}, LX/0kA9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    move-object v2, v1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-static {v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->Na3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const-string v0, "ec_show_notice_dialog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    new-instance v0, LX/0kAJ;

    invoke-direct {v0}, LX/0kAJ;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;

    move-object v2, v1
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v2, :cond_9

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v5, LX/12Vv;

    invoke-direct {v5, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->titleText:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->contentText:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    :cond_6
    new-instance v4, LX/12Vz;

    invoke-direct {v4, v1}, LX/12Vz;-><init>(Landroid/content/Context;)V

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/NoticeDialogMessage;->confirmButtonText:Ljava/lang/String;

    if-eqz v2, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iput-object v4, v5, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_8
    const-string v0, "ec_address_change"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/0ixz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressEvent;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/UsAddressListAssemViewModel;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJL:LX/032S;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_9
    return-void
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onPause()V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/live/LiveDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v1, v2, v0, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZ:J

    sub-long/2addr v2, v0

    invoke-interface {v4, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;->addLiveDuration(J)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/live/ILiveDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZ:J

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onStop()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0LHB;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "close"

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "next"

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0PBe;

    invoke-direct {v2}, LX/0PBe;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "return"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v13, p0

    invoke-super {v13, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJL:J

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "enter_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "track_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "selected_address_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "checkout_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZIJLIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->isHalfScreenListPage()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJLIL:Z

    const v0, 0x7f0a0346

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJL:LX/032S;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssemFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1QVt;->LIZ(Landroid/view/Window;)V

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJL:LX/032S;

    const/4 v6, 0x4

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    new-array v8, v6, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "biz_type"

    invoke-direct {v0, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    new-instance v0, Lkotlin/Pair;

    const-string v10, "region"

    invoke-direct {v0, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "shipping_info"

    const-string v4, "page_name"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v8, v0

    new-instance v2, Lkotlin/Pair;

    const-string v9, "template"

    invoke-direct {v2, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0k4Z;->LIZ(Ljava/lang/Integer;)LX/0k4a;

    move-result-object v5

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v5, v4, v2, v0}, LX/0kP5;->LIZLLL(LX/0k4a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/core/engine/IComponentStrategyService;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/DefaultAddressListStrategyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/DefaultAddressListStrategyService;-><init>()V

    :cond_2
    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/IComponentStrategyService;->LJ(LX/032S;)V

    invoke-virtual {v7, v3}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/performanceopt/PerformanceOptDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v4, v5, v0, v2}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    const-string v0, "tiktokec_anchor_shipping_info"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;->createFpsMonitor(Ljava/lang/String;)LX/0jlY;

    move-result-object v0

    invoke-interface {v0, v7}, LX/0jlY;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getHideTitle()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Xs()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_4
    :goto_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_address_change"

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_show_notice_dialog"

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_5

    const-string v0, "ec_show_notice_exception_ux_dialog"

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0fAz;->LL:LX/0fAz;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    const/16 v18, 0x6

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0kAB;->LL:LX/0kAB;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0kAF;->LL:LX/0kAF;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->hc2()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0kAH;->LL:LX/0kAH;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v17

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0kAD;->LL:LX/0kAD;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v14

    sget-object v15, LX/0k9u;->LL:LX/0k9u;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->S40(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLJZIJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_b

    const v0, 0x7f1137cc

    :goto_9
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v13}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, 0x7f060022

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v4, v0}, LX/0BWm;->LIZJ(I)V

    iput-boolean v1, v4, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/AddressPageStarter$AddressListEnterParams;->getForceCloseButton()Z

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    new-array v3, v1, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v1, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x86f

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v11

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :goto_b
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->Xs()Lcom/bytedance/tux/navigation/TuxNavBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    goto/16 :goto_8

    :cond_9
    sget-object v0, LX/0jdV;->LIZ:LX/0jdV;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0}, LX/0jdV;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v3, v1, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v1, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x875

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v11

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7b/c;

    invoke-interface {v0}, Ls7b/c;->LJIIIIZZ()I

    move-result v0

    goto/16 :goto_9

    :cond_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListPanelAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls7b/c;

    invoke-interface {v0}, Ls7b/c;->LJIIIIZZ()I

    move-result v0

    goto/16 :goto_9

    :cond_d
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto/16 :goto_7

    :cond_e
    move-object v0, v12

    goto/16 :goto_6

    :cond_f
    move-object v0, v12

    goto/16 :goto_5

    :cond_10
    move-object v0, v12

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v2, v12

    goto/16 :goto_2

    :cond_13
    move-object v5, v12

    goto/16 :goto_1

    :cond_14
    move-object v4, v12

    goto/16 :goto_0
.end method
