.class public Ldxc/AjS7S0400000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p5, p0, Ldxc/AjS7S0400000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v2, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v2, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v0, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    sget-object v1, LX/0jjB;->LIZ:LX/0jjB;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v4

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v5

    const/4 p0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p1, p0

    invoke-static/range {v2 .. v7}, LX/0jjB;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0, v4}, LX/039z;->setChecked(Z)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentViewHolder;->q6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jI5;

    iget-object v0, v0, LX/0jI5;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/subpayment/SubPaymentListViewModel;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 15

    move-object/from16 v3, p1

    if-eqz v3, :cond_3

    move-object v4, p0

    iget-object v5, v4, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLILI:LX/0ix6;

    iget-object v6, v4, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0jFF;

    iget-object v0, v6, LX/0jFF;->LLJLIL:Ljava/lang/String;

    iput-object v0, v1, LX/0ix6;->LJ:Ljava/lang/String;

    new-instance v2, LX/0jfw;

    const-string v1, "c3646.d8120"

    iget-object v0, v4, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/0jfw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v7, v6, LX/0jFF;->LLJLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0jfu;->LJI(LX/0jfw;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v0, v1, LX/00wY;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object v10, v1, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/07CV;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    sget-object v5, LX/0kSI;->LIZ:LX/0kSK;

    iget-object v0, v4, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    iget-object v0, v4, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    :cond_2
    iget-object v0, v4, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, v4, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jFF;

    iget-object v8, v0, LX/0jFF;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x0

    const/16 p1, 0x1f00

    move-object v13, v12

    move-object v14, v12

    move-object p0, v12

    invoke-static/range {v5 .. v16}, LX/0kSK;->LIZJ(LX/0kSK;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, LX/0kll;

    invoke-direct {v7}, LX/0kll;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v5, v4, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0jFF;

    iget-object v1, v4, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v0, 0x11

    invoke-direct {v6, v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0jFF;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jfw;I)V

    invoke-static {v3, v7, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final LIZ$10(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->isDefault()Z

    move-result v2

    const-string v1, "other"

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->v6(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0kAN;

    invoke-virtual {v0}, LX/0kAN;->getReachable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-interface {v1, v0}, LX/0k9p;->Ok2(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x346

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnF;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jFh;

    iget-object v2, v0, LX/0jFh;->LLJLLIL:Ljava/lang/String;

    const v1, 0x7f0602dd

    const/16 v0, 0x33

    invoke-static {v3, v1, v0, v2}, LX/0jsY;->LJFF(Landroid/content/Context;IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f117b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x26

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v1}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x89c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$12(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 31

    if-eqz p1, :cond_1

    move-object/from16 v5, p0

    iget-object v0, v5, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jxv;

    iget-object v0, v0, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v5, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jxv;

    iget-object v0, v0, LX/0jxv;->LLJJJ:LX/039z;

    invoke-virtual {v0, v4}, LX/039z;->setChecked(Z)V

    iget-object v7, v5, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v5, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0je3;

    iget-object v6, v0, LX/0je3;->LLJJJIL:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    iget-object v8, v5, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0jxv;

    new-instance v7, LX/0kll;

    invoke-direct {v7}, LX/0kll;-><init>()V

    iget-object v0, v5, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v0, v0, LX/0jfu;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    iget-object v2, v5, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0jxv;

    iget-object v1, v5, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;

    iget-object v0, v5, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v14, 0xe

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    move v13, v4

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(LX/0jxv;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/TradeInModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZI)V

    const-string v0, "c54593.d0"

    invoke-static {v8, v7, v0, v6, v3}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;

    if-eqz v0, :cond_0

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJJJIL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;->passedParams:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/TradeInInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v20, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;

    sget-object v0, LX/0j75;->TRADE_IN:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v10

    move-object/from16 v9, v20

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const p1, 0x1ffdfff

    move v9, v8

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 p0, v8

    invoke-static/range {v7 .. v32}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bd3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PodEventInfo;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;ZI)LX/09dY;

    goto/16 :goto_0
.end method

.method public static final LIZ$13(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const/16 v0, 0x45b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v0, "c61704.d79729"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/0jfu;->LIZJ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USCustomizeBundleFragment;->LLJJJJLIIL:LX/0jrt;

    iget-object v9, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v8, v6}, LX/0QwJ;-><init>(Z)V

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LX/0QwJ;->LJIIL(I)V

    invoke-static {}, LX/0k6Z;->LIZIZ()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USCustomizeBundleFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USCustomizeBundleFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    instance-of v0, v9, LX/037D;

    if-eqz v0, :cond_0

    move-object v2, v9

    check-cast v2, LX/037D;

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v10, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ComboSubSkuExpression;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LX/0F1d;->LJI(Landroid/os/Bundle;LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USCustomizeBundleFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USCustomizeBundleFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v7}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$14(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLILI:LX/0ix6;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnh;

    iget-object v0, v0, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0ix6;->LJ:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnh;

    iget-object v1, v0, LX/0jnh;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "c1196.d26958"

    const/4 v12, 0x0

    invoke-virtual {v2, v0, v1, v12}, LX/0jfu;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0kSI;->LIZ:LX/0kSK;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    const-string v0, "entrance_info"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jnh;

    iget-object v5, v0, LX/0jnh;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;->n6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;->shopPromotionCacheKey:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v13, 0x700

    move-object v10, v9

    move-object v11, v5

    invoke-static/range {v2 .. v13}, LX/0kSK;->LIZJ(LX/0kSK;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    new-instance v5, LX/0kll;

    invoke-direct {v5}, LX/0kll;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0jnh;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x80

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;LX/0jnh;Ljava/util/HashMap;I)V

    invoke-static {v6, v5, v4}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v7, v12

    goto :goto_1

    :cond_4
    move-object v7, v12

    goto :goto_0
.end method

.method public static final LIZ$15(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v1, LX/0jjB;->LIZ:LX/0jjB;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->redeemInfo:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    const/16 v0, 0x2ba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v4

    const/16 v0, 0x2bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0jjB;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS541S0100000_20_I1;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x193

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;Ljava/util/HashMap;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    const/16 v0, 0x468

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$16(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 55

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jR4;

    invoke-virtual {v1}, LX/0jR4;->getLeftButton()LX/031L;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJL:Ljava/lang/String;

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    const-string v2, "button_view_name"

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJL:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLLIL:Ljava/lang/String;

    const-string v7, "self_collection"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "recommend_button_da_info"

    if-nez v1, :cond_20

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v1}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v5, v0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v4, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v3, v0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jR4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v41

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eq v3, v1, :cond_1

    sget-object v2, LX/0jAm;->LIZ:LX/0jAm;

    :goto_0
    sget-object v1, LX/0jAl;->LIZ:LX/0jAl;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0jAm;->LIZ:LX/0jAm;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v0, v0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->gd3()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0jAY;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)LX/0jAg;

    move-result-object v1

    instance-of v3, v1, LX/0jAh;

    if-eqz v3, :cond_1f

    check-cast v1, LX/0jAh;

    if-eqz v1, :cond_1f

    iget-object v3, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v10, v3, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    :goto_1
    const-string v9, "pm_pi_ccdc_all"

    if-eqz v3, :cond_13

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v3}, LX/0jIP;->LJIJI(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v6, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0jGx;->LJJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_2
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v3}, LX/0jIP;->LJIJI(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v9, "pm_pi_cci_all"

    :cond_3
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->paymentMethods:Ljava/util/List;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v6, 0x0

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_7
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_8
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->subPaymentMethods:Ljava/util/List;

    if-nez v7, :cond_9

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    const-string v7, ""

    if-nez v8, :cond_c

    move-object v8, v7

    :cond_c
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    if-eqz v3, :cond_d

    move-object v7, v3

    :cond_d
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_e
    if-nez v13, :cond_11

    move-object v6, v12

    const/4 v13, 0x1

    goto :goto_2

    :cond_f
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_10
    if-nez v13, :cond_12

    :cond_11
    const/4 v6, 0x0

    :cond_12
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-nez v6, :cond_14

    sget-object v2, LX/0jAm;->LIZ:LX/0jAm;

    goto/16 :goto_0

    :cond_13
    const/4 v6, 0x0

    :cond_14
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v2, LX/0jAm;->LIZ:LX/0jAm;

    goto/16 :goto_0

    :cond_15
    invoke-static {v5}, LX/0j6D;->LIZ(LX/0j5w;)LX/0j6R;

    move-result-object v3

    if-nez v3, :cond_16

    sget-object v2, LX/0jAm;->LIZ:LX/0jAm;

    goto/16 :goto_0

    :cond_16
    iget-object v8, v1, LX/0jAh;->LIZ:LX/0jAb;

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v7}, LX/0j6R;->LIZ(LX/0jAb;Z)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v2, LX/0jAl;->LIZ:LX/0jAl;

    goto/16 :goto_0

    :cond_17
    iget-object v7, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v7, v7, LX/0jAb;->LIZ:LX/0jAa;

    iget-object v7, v7, LX/0jAa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;

    invoke-static {v7, v4}, LX/0jAY;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;)Ljava/util/Map;

    move-result-object v8

    iget-object v7, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v7, v7, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    const-string v9, "pm_pi_ins_pipobnpl_c_d"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v7, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v7, v7, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJLIIIJJIZ()Z

    move-result v7

    if-eqz v7, :cond_18

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v11}, LX/0iwq;->Xv()V

    invoke-virtual {v3}, LX/0j6R;->LJIIIIZZ()V

    invoke-interface {v11}, LX/0j2i;->rY()J

    move-result-wide v22

    const/4 v13, 0x1

    iput-boolean v13, v3, LX/0j6R;->LJ:Z

    const/4 v12, 0x0

    new-instance v21, LX/0j6d;

    move-object/from16 v21, v21

    move-object/from16 v24, v41

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    invoke-direct/range {v21 .. v31}, LX/0j6d;-><init>(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0jAh;LX/0iwq;LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v14, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v13

    invoke-interface/range {v11 .. v21}, LX/0iwq;->sv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0jAl;->LIZ:LX/0jAl;

    goto/16 :goto_0

    :cond_18
    iget-object v10, v1, LX/0jAh;->LIZ:LX/0jAb;

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/0jAY;->LJIIJJI(LX/0jAb;Z)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v10, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v2, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v8, v2, LX/0jAb;->LIZ:LX/0jAa;

    iget-boolean v8, v8, LX/0jAa;->LJII:Z

    if-eqz v8, :cond_1a

    iget-object v8, v2, LX/0jAb;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    if-eqz v8, :cond_1a

    iget-object v8, v2, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    iget-object v8, v2, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1d

    :cond_1a
    invoke-interface {v11}, LX/0iwq;->Xv()V

    if-nez v6, :cond_1c

    iget-object v2, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v13, v2, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v2, v1, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v14, v2, LX/0jAb;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    :goto_3
    const/4 v15, 0x0

    const-string v16, "payment_unit_button"

    move-object v12, v11

    move-object v15, v15

    move-object/from16 v17, v15

    invoke-interface/range {v12 .. v17}, LX/0iwq;->Bv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v12

    if-eqz v6, :cond_1b

    const/4 v2, 0x0

    invoke-virtual {v3, v15, v2}, LX/0j6R;->LIZ(LX/0jAb;Z)Z

    :cond_1b
    iput-boolean v7, v3, LX/0j6R;->LJ:Z

    new-instance v21, Lkotlin/jvm/internal/AwS15S0600000_20_I1;

    const/16 v28, 0x1

    move-object/from16 v21, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    invoke-direct/range {v21 .. v28}, Lkotlin/jvm/internal/AwS15S0600000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0j6R;LX/0iwq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jAh;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;I)V

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v16, v15

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-interface/range {v11 .. v21}, LX/0iwq;->sv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZZLkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0jAl;->LIZ:LX/0jAl;

    goto/16 :goto_0

    :cond_1c
    move-object v13, v6

    const/4 v14, 0x0

    goto :goto_3

    :cond_1d
    invoke-static/range {v41 .. v41}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v5}, LX/0j6D;->LIZ(LX/0j5w;)LX/0j6R;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v6, v1, LX/0j6R;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v2, v6}, LX/0jAZ;->LJIIIZ(LX/0jAb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jAb;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v6, v1, LX/0j6R;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iwq;

    if-eqz v6, :cond_1e

    const/4 v8, 0x0

    iput-object v8, v1, LX/0j6R;->LJFF:LX/0jAb;

    iget-object v9, v7, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v10, 0x0

    const/16 v42, 0x0

    const/4 v8, 0x0

    const/16 v23, 0x0

    const/16 v37, -0x1

    const v40, 0x3ffffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v23

    move/from16 v38, v37

    move/from16 v39, v37

    invoke-static/range {v9 .. v40}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;ZLjava/lang/String;LX/0jGQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentServiceFeeInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HybridPaymentInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/HybridPaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentSplitInfo;ZIIII)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v10

    iget-object v7, v7, LX/0jAb;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const-string v13, "payment_unit_installment_preview"

    move-object/from16 v12, v42

    move-object/from16 v14, v42

    move-object v9, v6

    move-object v11, v7

    invoke-interface/range {v9 .. v14}, LX/0iwq;->Bv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v49

    if-eqz v49, :cond_1e

    new-instance v6, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v3, v2, v7}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0jAb;I)V

    new-instance v51, Lkotlin/jvm/internal/AwS100S0400000_20_I1;

    const/16 p1, 0x0

    move-object/from16 v52, v1

    move-object/from16 v53, v3

    move-object/from16 v54, v2

    move-object/from16 p0, v5

    invoke-direct/range {v51 .. v56}, Lkotlin/jvm/internal/AwS100S0400000_20_I1;-><init>(LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;LX/0jAb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;I)V

    const/16 v47, 0x1

    const/16 v52, 0x178

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v46, v42

    move/from16 v48, v23

    move-object/from16 v50, v6

    move-object/from16 v40, v5

    move/from16 v45, v23

    invoke-static/range {v40 .. v52}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Tc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/internal/AwS260S0300000_20_I1;Lkotlin/jvm/internal/AwS100S0400000_20_I1;I)V

    sget-object v9, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJL:Ljava/lang/String;

    const/16 v17, 0x10

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    move-object v14, v8

    move/from16 v15, v47

    move/from16 v16, v47

    invoke-static/range {v9 .. v17}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1e
    sget-object v2, LX/0jAl;->LIZ:LX/0jAl;

    goto/16 :goto_0

    :cond_1f
    sget-object v2, LX/0jAm;->LIZ:LX/0jAm;

    goto/16 :goto_0

    :cond_20
    const/4 v10, 0x0

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0jR4;

    iget-object v0, v0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v2, :cond_25

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ospDualCta:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;

    if-eqz v4, :cond_25

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;->dualButtonType:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_25

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OspDualCta;->leftButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderButtonInfo;->daInfo:Ljava/lang/String;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    :goto_4
    sget-object v6, LX/0j9h;->LIZ:LX/0j9h;

    if-eqz v5, :cond_21

    const-string v2, "button_name"

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    move-object v7, v2

    :cond_21
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->i0:Ljava/util/HashMap;

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v5, :cond_22

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ec3()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_23

    const-string v4, "is_self_collection_button_show"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->bc3()Ljava/lang/String;

    move-result-object v25

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v3}, LX/0jEq;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/HashMap;

    move-result-object v32

    if-eqz v5, :cond_24

    const-string v3, "button_type"

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    const-string v3, "c3646.d29091"

    invoke-virtual {v4, v3}, LX/0jfu;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v29

    const v54, -0x20400008

    const p0, 0xfffffe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v2

    move/from16 v53, v2

    invoke-static/range {v6 .. v55}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v4

    const/16 v9, 0x1e

    move-object v3, v3

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move v8, v2

    invoke-static/range {v3 .. v9}, LX/0jEv;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;ZLX/0j7n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Ljava/util/HashMap;II)LX/0jFF;

    move-result-object v5

    iget-object v3, v5, LX/0jFF;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jFD;

    if-eqz v4, :cond_0

    iput-object v5, v4, LX/0jFD;->LLLIIII:LX/0jFF;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;-><init>()V

    iget v3, v4, LX/0jFD;->LLLII:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v14, LX/0jEu;->PICKUP:LX/0jEu;

    const-string v16, "active_self_collection"

    const/16 v18, 0x444

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v1

    move/from16 v17, v2

    move-object v7, v0

    move-object v8, v4

    move v10, v3

    invoke-static/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;->La3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jFD;Ljava/lang/String;ILandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticExpressionArea;LX/0jBG;LX/0jEu;Landroid/view/View;Ljava/lang/String;ZI)LX/0jFR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0jFR;->onClick(Landroid/view/View;)V

    return-void

    :cond_24
    move-object v8, v10

    goto/16 :goto_5

    :cond_25
    move-object v5, v10

    goto/16 :goto_4

    :cond_26
    iget-object v4, v0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0jAY;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {v4}, LX/0jAY;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)LX/0jAX;

    move-result-object v8

    iget-object v1, v8, LX/0jAX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;->recommendInstallmentButton:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButtonInfo;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButtonInfo;->paymentButtonList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;

    if-eqz v3, :cond_0

    invoke-static {v3, v6}, LX/0jAY;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v2, v8, LX/0jAX;->LIZIZ:LX/0jAe;

    invoke-static {v5, v3, v4, v2}, LX/0jAY;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;LX/0jAe;)LX/0jAd;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v7

    if-eqz v7, :cond_27

    iget-object v8, v1, LX/0jAd;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v9, v1, LX/0jAd;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    const-string v11, "payment button click"

    move-object v10, v10

    move-object v12, v10

    invoke-interface/range {v7 .. v12}, LX/0iwq;->Bv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v7

    if-eqz v7, :cond_28

    const/4 v1, 0x1

    :goto_8
    invoke-static {v3, v5, v2, v1}, LX/0jAY;->LJIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButtonInfo;LX/0jAe;Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v7, :cond_2b

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings$EcomOspInstallmentRecomendDuoButtonModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspInstallmentRecomendDuoButtonSettings$EcomOspInstallmentRecomendDuoButtonModel;->enableDuoButton:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Uc3()LX/0iwq;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v8, 0x0

    move v9, v8

    move-object v10, v10

    move-object v11, v10

    move v12, v8

    move v13, v8

    move v14, v0

    move v15, v8

    move-object/from16 v16, v10

    invoke-interface/range {v6 .. v16}, LX/0iwq;->sv(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZZZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_27
    move-object v7, v10

    :cond_28
    const/4 v1, 0x0

    goto :goto_8

    :cond_29
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_2a
    move-object v1, v10

    goto :goto_6

    :cond_2b
    iget-object v4, v0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$17(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-static {v0}, LX/0j6D;->LIZ(LX/0j5w;)LX/0j6R;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0j6R;->LJ:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0jR4;

    invoke-virtual {v2}, LX/0jR4;->getSingleButton()LX/031L;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jR7;

    iget-object v0, v0, LX/0jR7;->LIZJ:LX/0jAt;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0jAt;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v2, v1, v5}, LX/0jR4;->LIZ(LX/031L;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_view_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0jAY;

    invoke-direct {v8}, LX/0jAY;-><init>()V

    iget-object v7, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v5, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    const-string v3, "recommend_button_da_info"

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v0}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0jAY;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)LX/0jAg;

    move-result-object v2

    instance-of v0, v2, LX/0jAi;

    if-eqz v0, :cond_5

    check-cast v2, LX/0jAi;

    :goto_1
    invoke-static {v7}, LX/0j6D;->LIZ(LX/0j5w;)LX/0j6R;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0jAi;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v6, v2, LX/0jAi;->LIZ:LX/0jAb;

    :cond_2
    invoke-virtual {v1, v6, v4}, LX/0j6R;->LIZ(LX/0jAb;Z)Z

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0jAi;->LIZ:LX/0jAb;

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, LX/0jAY;->LJIIJJI(LX/0jAb;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v1, LX/0jAb;->LIZ:LX/0jAa;

    iget-object v0, v0, LX/0jAa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;

    invoke-static {v0, v5}, LX/0jAY;->LJIJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentButtonInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0jAY;->LJIIZILJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0jAY;->LJIILIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)LX/0jAX;

    move-result-object v4

    iget-object v3, v4, LX/0jAX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;

    if-eqz v3, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v6

    :cond_7
    iget-object v2, v4, LX/0jAX;->LIZIZ:LX/0jAe;

    new-instance v1, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v5, v8, v4, v0}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0jAY;LX/0jAX;I)V

    invoke-static {v3, v7, v6, v2, v1}, LX/0jAY;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentPlaceOrderButton;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0jAe;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$18(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    iget-object v3, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0k1J;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    const/16 v0, 0x95

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;LX/0k1J;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticDTO;->spendMoreForFree:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/SpendMoreForFree;->schema:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/logistic/LogisticSubViewHolder;->t6()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/vm/DeliveryPanelViewModel;->Pb3(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 14

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jFh;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jFh;->LLJJJIL:Ljava/util/List;

    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jns;

    iget-object v0, v2, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v2, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/033S;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    const/16 v0, 0xc9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4, p1, v5}, LX/0F1d;->LJFF(Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v1, v0, LX/0jns;->LIZ:Ljava/lang/String;

    const-string v0, "name"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SubBillItemData;

    iget-object v6, v0, LX/0jns;->LIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0jns;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0jns;->LIZLLL:Ljava/lang/Integer;

    iget-object v9, v0, LX/0jns;->LJFF:Ljava/lang/String;

    iget-object v10, v0, LX/0jns;->LJII:Ljava/lang/Integer;

    iget-object v11, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v12, v0, LX/0jns;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v0, LX/0jns;->LJIIJ:Ljava/util/List;

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/summary/SubBillItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "sub_items"

    invoke-static {v4, v0, v5}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v1, v0, LX/0jns;->LIZIZ:Ljava/lang/String;

    const-string v0, "price"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jns;

    iget-object v1, v0, LX/0jns;->LJIIJJI:Ljava/lang/String;

    const-string v0, "explain_text"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v1, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v1, v2}, LX/0QwJ;->LJIIL(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/ShippingFeeDialogFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/payment/ShippingFeeDialogFragment;-><init>()V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const-string v0, "OSPShippingFeeDialogFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/0kYz;

    invoke-direct {v1}, LX/0kYz;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/summary/USOrderSummaryCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0jFh;

    iget-object v2, v0, LX/0jFh;->LLJLLIL:Ljava/lang/String;

    const v1, 0x7f0602dd

    const/16 v0, 0x33

    invoke-static {v3, v1, v0, v2}, LX/0jsY;->LJFF(Landroid/content/Context;IILjava/lang/String;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZ()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f117b4e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS602S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS602S0100000_20_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v1, 0x1c

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v2, v1}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v0, 0x47a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v2, v1}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;->l6(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/sea/bonus/SeaBonusCell;->l6(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, LX/0jo1;->LIZ:LX/0jo1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->desc:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->LIZ()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    :goto_1
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/0jo1;->LJFF(LX/0jo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)LX/0jo5;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v4

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->title:Ljava/lang/String;

    if-eqz v2, :cond_2

    :goto_2
    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {v4, v2, v1, v6, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v6, v6, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    iget-object v5, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0xdf

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/summary/USHalfPageOrderSummaryFragment;Ljava/util/HashMap;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v2, ""

    goto :goto_2

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_0
.end method

.method public static final LIZ$7(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v0, v0, LX/0juC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLZILL:LX/0jfu;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModule;->vapSchema:Ljava/lang/String;

    const-string v0, "c1196.d19683_w10345"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0jfu;->LJFF(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0juC;

    iget-object v0, v0, LX/0juC;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/discount/PlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0jnh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0jnh;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    :cond_1
    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0juC;

    const/16 v0, 0xf2

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Ljava/util/HashMap;LX/0juC;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$8(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LinkRichText;->link:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-object v4, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/0k0C;

    const/16 v0, 0x1e7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0k0C;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$9(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0jo1;->LIZ:LX/0jo1;

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->desc:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->LIZ()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static/range {v5 .. v10}, LX/0jo1;->LJFF(LX/0jo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)LX/0jo5;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jsY;->LIZJ(Landroid/content/Context;LX/0jo5;)LX/0gWR;

    move-result-object v3

    iget-object v0, p0, Ldxc/AjS7S0400000_20_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BonusInfo;->popupLayerDetailInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupLayerDetailInfo;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {v3, v2, v1, v7, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v7, v7, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_4
    iget-object v5, p0, Ldxc/AjS7S0400000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v4, LX/0kll;

    invoke-direct {v4}, LX/0kll;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    iget-object v2, p0, Ldxc/AjS7S0400000_20_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;

    iget-object v1, p0, Ldxc/AjS7S0400000_20_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0x14c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/discount/USPlatformDiscountsCell;Ljava/util/HashMap;I)V

    invoke-static {v5, v4, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    move-object v6, v7

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS7S0400000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$0(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$1(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$2(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$3(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$4(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$5(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$6(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$7(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$8(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$9(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$10(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$11(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$12(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$13(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$14(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$15(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$16(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$17(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Ldxc/AjS7S0400000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS7S0400000_20_I1;->LIZ$18(Ldxc/AjS7S0400000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
