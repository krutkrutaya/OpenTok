.class public final LX/0kX4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kWG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 33

    move-object/from16 v4, p2

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonAction:Ljava/lang/Integer;

    sget-object v0, LX/0kX5;->ADD_TO_CART:LX/0kX5;

    invoke-virtual {v0}, LX/0kX5;->getValue()I

    move-result v3

    const-string v1, "product_id"

    move-object/from16 v9, p1

    move-object/from16 v0, p0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2, v4, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V

    :cond_0
    :goto_0
    iget-object v0, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_sku_panel_cta_clicked"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0kX5;->BUY:LX/0kX5;

    invoke-virtual {v2}, LX/0kX5;->getValue()I

    move-result v3

    const v8, 0x7f113759

    const/4 v15, 0x0

    const-string v10, "ec_sku_user_transform"

    const-string v11, "trans_from_type"

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v2, :cond_3

    iget-object v4, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v2, 0x40

    invoke-direct {v3, v4, v9, v2}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;LX/0kk8;I)V

    invoke-static {v4, v3}, LX/0k0B;->LIZ(LX/0k0C;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v5, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v9, v7, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "2"

    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v9, v6

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v3

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonStatus:Ljava/lang/Integer;

    sget-object v2, LX/0kWS;->DISABLE:LX/0kWS;

    invoke-virtual {v2}, LX/0kWS;->getValue()I

    move-result v3

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->clickHint:Ljava/lang/String;

    invoke-virtual {v3, v15, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v2, :cond_6

    iget v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    const/16 v2, 0xa

    if-ne v3, v2, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->La3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v6

    invoke-virtual {v3, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v15, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->hb3(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->gt(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v2, 0x75c

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;I)V

    invoke-static {v5, v3}, LX/0k0B;->LIZ(LX/0k0C;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->ft(I)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0kX5;->SCHEMA:LX/0kX5;

    invoke-virtual {v2}, LX/0kX5;->getValue()I

    move-result v13

    const-string v2, "sku_id"

    const-string v5, ""

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_e

    iget-object v3, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->link:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v10

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    const/16 v10, 0x12

    if-eqz v11, :cond_8

    iget v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    if-ne v11, v10, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->La3()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v11, v2, v6

    invoke-virtual {v4, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v15, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->hb3(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v8

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v8, :cond_b

    iget v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    if-ne v8, v10, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v5

    :cond_a
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->schemaChainKey:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v5, v2

    :cond_c
    const-string v2, "chain_key"

    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v2, :cond_d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    if-eqz v3, :cond_d

    const-string v2, "track_params"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v7, v6}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/0kX5;->UPDATE_ADDRESS:LX/0kX5;

    invoke-virtual {v3}, LX/0kX5;->getValue()I

    move-result v13

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_f

    iget-object v5, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1138e1

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v3

    new-instance v2, LX/12UJ;

    invoke-direct {v2, v3}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_0

    :cond_f
    sget-object v3, LX/0kX5;->CHANGE_SKU_ITEM:LX/0kX5;

    invoke-virtual {v3}, LX/0kX5;->getValue()I

    move-result v13

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_10

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->et(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/0kX5;->FIND_SIMILAR:LX/0kX5;

    invoke-virtual {v3}, LX/0kX5;->getValue()I

    move-result v13

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v13, :cond_1a

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v7

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/search/saas/EcomSearchDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_ecsearch_IEcomSearchDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v2, v3, v4, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Ra3()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-result-object v2

    invoke-interface {v6, v3, v2, v15, v15}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;->openPhotoSearchResult(Landroid/content/Context;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->eC1()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v2, :cond_18

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->trackParams:Ljava/util/Map;

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    :goto_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZLLL(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :goto_4
    const-string v6, "find_similar"

    const-string v12, "sku"

    const v22, 0x79fb6

    move-object v7, v15

    move-object v8, v15

    move-object v10, v15

    move-object v11, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-static/range {v6 .. v22}, LX/0kYP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, LX/0kYP;->LIZ:Ljava/util/LinkedHashMap;

    const-string v3, "search_entrance"

    if-eqz v6, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v2, "enter_from_info"

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    move-object v5, v2

    :cond_12
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "enter_from"

    const-string v2, "product_detail"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_from_second"

    const-string v5, "sku_panel"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "photo_search_module"

    const-string v2, "product_oos_find_similar"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "photo_search_previous_page"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_name"

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "raw_photo_source"

    const-string v2, "pdp_main_pic"

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_13

    const-string v2, "enter_product_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v3, "track_id"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v3, "pdp_pod_stage"

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v2, "find_similar_tab_click"

    invoke-static {v2, v4}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_16
    move-object v2, v15

    goto/16 :goto_3

    :cond_17
    move-object v2, v15

    goto/16 :goto_4

    :cond_18
    move-object v4, v15

    goto/16 :goto_2

    :cond_19
    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/ecsearch/IEcomSearchDependencyService;

    invoke-static {v2}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_1

    :cond_1a
    sget-object v3, LX/0kX5;->SET_UP_SUBSCRIBE:LX/0kX5;

    invoke-virtual {v3}, LX/0kX5;->getValue()I

    move-result v14

    const-string v3, "set_up_subscription"

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v14, :cond_1d

    iget-object v5, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v12, v7, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v2, "3"

    invoke-direct {v9, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v12, v6

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v9

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v10, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonStatus:Ljava/lang/Integer;

    sget-object v2, LX/0kWS;->DISABLE:LX/0kWS;

    invoke-virtual {v2}, LX/0kWS;->getValue()I

    move-result v9

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->clickHint:Ljava/lang/String;

    invoke-virtual {v3, v15, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->La3()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v9, :cond_1c

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v9, v2, v6

    invoke-virtual {v4, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v15, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->hb3(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v3, v15}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->gb3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->gt(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v3, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v2, 0x3f

    invoke-direct {v3, v4, v5, v2}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;I)V

    invoke-static {v5, v3}, LX/0k0B;->LIZ(LX/0k0C;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1d
    sget-object v10, LX/0kX5;->SUBSCRIPTION_ADD_TO_CART:LX/0kX5;

    invoke-virtual {v10}, LX/0kX5;->getValue()I

    move-result v11

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_1e

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2, v4, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->ct(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V

    goto/16 :goto_0

    :cond_1e
    sget-object v10, LX/0kX5;->ORDER_SUBMIT_ADDON:LX/0kX5;

    invoke-virtual {v10}, LX/0kX5;->getValue()I

    move-result v11

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_22

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->et(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    const-string v16, "add_to_order"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->checkedSkuIds:[Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_5
    sget-object v3, LX/0kaW;->Companion:LX/0kaY;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->pQ2()LX/0kaV;

    move-result-object v2

    invoke-virtual {v2}, LX/0kaV;->LJIIJ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0kaY;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->lv1()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuInfo;->skuList:Ljava/util/List;

    :goto_6
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->LIZLLL(Ljava/util/List;)Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuItem;->skuSupply:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;

    :cond_1f
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLJIL:LX/0kVf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "c1771.d9394"

    invoke-virtual {v3, v2}, LX/0kVf;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v26

    const/16 v17, 0x0

    const v32, 0x7a7b6

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    invoke-static/range {v16 .. v32}, LX/0kYP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_20
    move-object v2, v15

    goto :goto_6

    :cond_21
    move-object v4, v15

    goto :goto_5

    :cond_22
    sget-object v10, LX/0kX5;->CONFIRM_SELECTION:LX/0kX5;

    invoke-virtual {v10}, LX/0kX5;->getValue()I

    move-result v11

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_25

    iget-object v3, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;)V

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    const-string v3, "{}"

    :cond_24
    const-string v2, "ec_sku_panel_close"

    invoke-interface {v4, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    sget-object v10, LX/0kX5;->CUSTOMIZE:LX/0kX5;

    invoke-virtual {v10}, LX/0kX5;->getValue()I

    move-result v11

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_29

    iget-object v9, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->La3()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v10, v2, v6

    invoke-virtual {v3, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v15, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->hb3(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    const-string v3, "customize"

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->gb3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->gt(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->link:Ljava/lang/String;

    if-eqz v8, :cond_0

    const-string v14, "customize"

    const-string v20, "sku"

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    const v30, 0x5ffbe

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    invoke-static/range {v14 .. v30}, LX/0kYP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v3, 0x2

    new-array v11, v3, [Lkotlin/Pair;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v3, :cond_28

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->podInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PodInfo;

    if-eqz v10, :cond_28

    :goto_7
    new-instance v4, Lkotlin/Pair;

    const-string v3, "pod_info"

    invoke-direct {v4, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->skuId:Ljava/lang/String;

    if-eqz v3, :cond_27

    move-object v5, v3

    :cond_27
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v11, v7

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v8, v3, v6}, LX/0jD4;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_28
    move-object v10, v5

    goto :goto_7

    :cond_29
    sget-object v2, LX/0kX5;->LYNX_SCHEMA:LX/0kX5;

    invoke-virtual {v2}, LX/0kX5;->getValue()I

    move-result v5

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->requireSku:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->La3()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v9, v5, v6

    invoke-virtual {v10, v8, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    invoke-virtual {v5, v15, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Za3(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->hb3(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->gb3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;->gt(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->link:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    const-string v9, "set_up_subscription"

    const/4 v10, 0x0

    const-string v15, "sku"

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->daInfo:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->q80()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/0kWq;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;)Ljava/util/Map;

    move-result-object v24

    const v25, 0x1ffbe

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    invoke-static/range {v9 .. v25}, LX/0kYP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0k1V;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SkuSupply;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->purchaseMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodInfo;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->periodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;

    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Ts()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->lynxData:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->eC1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->lS0()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Iy()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/SkuPanelState;->periodText:Ljava/lang/String;

    :goto_9
    invoke-static {v8, v3, v2}, LX/0kWq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SubscribePeriodInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;Ljava/lang/String;)I

    move-result v2

    invoke-static {v7, v2, v5, v6, v4}, LX/0kF7;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2b
    const/4 v2, 0x0

    goto :goto_9

    :cond_2c
    const/4 v8, 0x0

    goto :goto_8
.end method

.method public final LIZIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;->buttonAction:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kX4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lkotlin/jvm/internal/AwS116S0201000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v1, p2, v0}, Lkotlin/jvm/internal/AwS116S0201000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/bottom/SkuBottomAssem;ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelBaseAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->Xa3()LX/0kiO;

    move-result-object v1

    new-instance v0, LX/0kX9;

    invoke-direct {v0, v2}, LX/0kX9;-><init>(Lkotlin/jvm/internal/AwS116S0201000_20_I1;)V

    invoke-virtual {v1, v0}, LX/0kiO;->LJ(LX/0kn4;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
