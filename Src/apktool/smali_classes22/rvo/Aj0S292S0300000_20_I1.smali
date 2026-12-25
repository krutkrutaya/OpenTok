.class public Lrvo/Aj0S292S0300000_20_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S292S0300000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S292S0300000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S292S0300000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S292S0300000_20_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S292S0300000_20_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S292S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;->l6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->n:LX/0jcd;

    iget-object v3, p0, Lrvo/Aj0S292S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;->LLJLIL:LX/0je6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je6;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;->schema:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lrvo/Aj0S292S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v5}, LX/0jcd;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/UserVirtualInfo;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    iget-object v0, p0, Lrvo/Aj0S292S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/virtual/USHalfVirtualInfoCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kll;

    invoke-direct {v3}, LX/0kll;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, Lrvo/Aj0S292S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;

    const/16 v0, 0xdb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/VirtualInfoModule;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$1(Lrvo/Aj0S292S0300000_20_I1;Landroid/view/View;)V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, Lrvo/Aj0S292S0300000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceCell;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceCell;->LLJLLL:[LX/02zm;

    const/4 v1, 0x0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;

    iget-object v5, v3, Lrvo/Aj0S292S0300000_20_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v3, Lrvo/Aj0S292S0300000_20_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0jqb;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModel;->La3(LX/0jEg;)LX/0jqP;

    move-result-object v3

    check-cast v3, LX/0jnc;

    sget-object v8, LX/0j9h;->LIZ:LX/0j9h;

    const-string v9, "protection"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;->LLJJIJI:LX/0j5w;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "page_name"

    const-string v0, "order_submit"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0jqb;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "module_status"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0jnc;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sku_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0jnc;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "product_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0jnc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    :goto_0
    const-string v2, "insurance_growth_info"

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->insurancePayType:Ljava/lang/String;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v7, :cond_3

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v11, 0x0

    const p1, 0xffffc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 p0, v11

    invoke-static/range {v8 .. v25}, LX/0j9h;->LJJJZ(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0jqb;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;->Oa3(Landroid/view/View;LX/0jnc;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;->Na3()LX/0iwm;

    move-result-object v0

    check-cast v0, LX/0jq3;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4, v3}, LX/0jq3;->LJJJJ(Landroid/view/View;LX/0jqb;LX/0jnc;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S292S0300000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S292S0300000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S292S0300000_20_I1;->LIZ$0(Lrvo/Aj0S292S0300000_20_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S292S0300000_20_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S292S0300000_20_I1;->LIZ$1(Lrvo/Aj0S292S0300000_20_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
