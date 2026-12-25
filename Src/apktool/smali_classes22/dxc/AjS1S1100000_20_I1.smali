.class public Ldxc/AjS1S1100000_20_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS1S1100000_20_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v2, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "delivery_instructions"

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0, v2}, LX/0kHa;->LJ(LX/0kHa;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemData;->deliveryInstruction:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;->lynxSchema:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstruction;->lynxData:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "delivery_instruction"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->Jb3(Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    move-result-object v0

    const-string v1, "shipping_address"

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZIJLIL:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const-string v0, "page_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trackParams"

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/delivery/DeliveryInstructionViewHolder2;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 52

    if-eqz p1, :cond_1

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    const-string v5, "save"

    const-string v6, "confirm"

    move-object/from16 v3, p0

    iget-object v0, v3, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    const-string v8, "message"

    const/4 v9, 0x0

    const/16 v28, 0x0

    const/16 p0, -0x10

    const p1, 0xffffff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move/from16 v50, v28

    move/from16 v51, v28

    invoke-static/range {v4 .. v53}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v0, v3, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;->LLJLL:LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70vyKsyLEUKHiVfLTn+Ld01UiNft+7fQiIS022cwd76dnURYAdr67N2c79fjoP5wFCG1DaglnhNqy4MHoPYqO2o3Jir6s3PbTSlUGw="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v3, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;->jZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIIL:Ljava/util/HashMap;

    iget-object v1, v3, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;->LLJLLIL:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USAggregationShopMessageEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public static final LIZ$10(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_2

    iget-object v5, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    iget-object v2, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    const/16 v0, 0x5a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v0, v0, LX/0jMn;->LLJJIJIIJIL:LX/0jHH;

    if-eqz v0, :cond_2

    sget-object v1, LX/0jHJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v2, v0, LX/0jMn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v3, v0, LX/0jMn;->LLJJL:LX/0jHH;

    sget-object v0, LX/0jHH;->FILL_NEW_CCI_CARD_BR:LX/0jHH;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v3, v0, LX/0jMn;->LLJJL:LX/0jHH;

    sget-object v0, LX/0jHH;->FILL_NEW_CCI_CARD_US:LX/0jHH;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v3, v0, LX/0jMn;->LLJJL:LX/0jHH;

    sget-object v0, LX/0jHH;->FILL_NEW_CCI_CARD_SEA:LX/0jHH;

    if-eq v3, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v0, v0, LX/0jMn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJJJIZL:Z

    if-ne v0, v4, :cond_3

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ts()V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_1

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->LLJJJJLIIL:LX/0ja9;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v0, v0, LX/0jMn;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->Ys()LX/0jMn;

    move-result-object v0

    iget-object v0, v0, LX/0jMn;->LLJJIJIL:LX/0jMj;

    invoke-static {v0}, LX/0jMl;->LIZ(LX/0jMj;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x1ea

    invoke-direct {p1, v2, v1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;I)V

    invoke-virtual/range {v4 .. v9}, LX/0ja9;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;

    const/16 v0, 0x54b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/cci/BankInstallmentAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x547

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS541S0100000_20_I1;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 53

    if-eqz p1, :cond_1

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "save"

    const-string v7, "confirm"

    move-object/from16 v4, p0

    iget-object v0, v4, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v8

    const-string v9, "message"

    const/4 v10, 0x0

    const/16 v29, 0x0

    const/16 p0, -0x10

    const p1, 0xffffff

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

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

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

    move/from16 v51, v29

    move/from16 v52, v29

    invoke-static/range {v5 .. v54}, LX/0j9h;->LJJJJZ(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0jFY;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)V

    iget-object v0, v4, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;->LLL:LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70vyKsyLEUKHiVfJD/1OegzVDJ7vaN+UoQEmwU7Ec1znr5V+ZL+fiAEIarEwvjgZS+5r0Acx/GDSMUfaMguCyNmHTTAWQahDA8g"

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v4, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;->mZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    new-instance v2, LX/0iwl;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0iwl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->ud3(LX/0iwl;)V

    :cond_0
    iget-object v0, v4, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/subpage/USHalfPageMessageEditPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentLogger()LX/0j9w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    invoke-static {v2, v0}, LX/0j7q;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0j9w;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_0
    sget-object v2, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0jGx;->LJJIJIIJIL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SA"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0jGx;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lfjb/d0;

    invoke-virtual {v0}, Lfjb/d0;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    aput-object v0, v1, v4

    const v0, 0x7f113813

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0jGx;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3c

    move-object v6, v5

    move-object p0, v5

    invoke-static/range {v3 .. v9}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    return-void

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZ$4(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    const-string v0, "open fallback action"

    invoke-static {p0, v0, p1}, LX/0kEi;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0j9h;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jGx;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getIcNoticeFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0jQd;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/location/LocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v4, v5, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SA"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0jGx;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/location/ILocationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOM;

    invoke-virtual {v0}, LX/0jOM;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    aput-object v0, v1, v6

    const v0, 0x7f113813

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, LX/0jGx;->LJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x3c

    move-object v7, v6

    move-object p0, v6

    invoke-static/range {v4 .. v10}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentLogger()LX/0j9w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v8}, LX/0j9w;->LJIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/0jGx;->LIZ:LX/0jGx;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0jGx;->LJIJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getIcNoticeFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0jQd;->LIZ(Landroid/view/View;ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f113813

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;-><init>()V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/view/SparkNavigationFragment;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJLILLLLZIIL:Z

    if-ne v0, v2, :cond_5

    sget-object v8, LX/0jQp;->HEIGHT_73:LX/0jQp;

    :cond_5
    const/4 v9, 0x0

    const/16 p1, 0x34

    move-object p0, v7

    invoke-static/range {v5 .. v11}, LX/0jYi;->LIZ(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0jQp;ZLjava/lang/Integer;I)V

    return-void
.end method

.method public static final LIZ$8(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, LX/0S0S;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    iput-object v0, p1, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jON;

    invoke-virtual {v0}, LX/0jON;->getIcNoticeFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    iget-object p0, p1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, p0, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, p0, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, -0x3e9

    iput-wide v0, p0, LX/0NWe;->LJII:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWe;->LJIJJ:Z

    invoke-virtual {p1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0jOL;

    invoke-virtual {v0}, LX/0jOL;->getOnNoticeClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS1S1100000_20_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS1S1100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$0(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$1(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$2(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$3(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$4(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$5(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$6(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$7(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$8(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$9(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS1S1100000_20_I1;

    invoke-static {v0, p1}, Ldxc/AjS1S1100000_20_I1;->LIZ$10(Ldxc/AjS1S1100000_20_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
