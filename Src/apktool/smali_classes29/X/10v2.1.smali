.class public final LX/10v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/10v2;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iput-object p2, p0, LX/10v2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iput-object p3, p0, LX/10v2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 50

    move-object/from16 v2, p0

    iget-object v1, v2, LX/10v2;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iget-object v3, v2, LX/10v2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/1A8z;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/1A8z;->LL:Ljava/lang/String;

    const-string v47, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v47

    :cond_0
    iget-object v11, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object/from16 v11, v47

    :cond_1
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->productId:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v47

    :cond_2
    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v4, :cond_3

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v47

    :cond_4
    iget-object v13, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object/from16 v13, v47

    :cond_5
    iget-object v14, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v14, :cond_6

    move-object/from16 v14, v47

    :cond_6
    iget-object v15, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v47

    :cond_7
    if-eqz v4, :cond_c

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_1
    iget-object v6, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v20, "product"

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_2
    const-string v23, "0"

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->coverUrl:Ljava/lang/String;

    const/16 v25, 0x0

    const-string v28, "default"

    const v45, -0x88000

    const/16 v46, 0xf

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->priceText:Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object/from16 v47, v3

    :cond_8
    iget-object v6, v0, LX/1A8z;->LLLILZJ:Ljava/lang/String;

    sget-object v4, LX/10v3;->LIZ:LX/10v3;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/10v3;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Ljava/util/Map;

    move-result-object v49

    invoke-static {}, LX/0Br6;->LIZ()LX/0BrB;

    move-result-object v3

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v5

    move-object/from16 v48, v6

    invoke-static/range {v44 .. v49}, LX/0Br1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "tiktokec_product_click"

    invoke-virtual {v3, v0, v1}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    sget-object v6, LX/10v3;->LIZ:LX/10v3;

    iget-object v3, v2, LX/10v2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v2, LX/10v2;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/sendcard/TakoMediaProductCardAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v4, :cond_a

    move-object/from16 v4, p1

    :cond_a
    iget-object v0, v2, LX/10v2;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaProductCard;->productId:Ljava/lang/String;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/10v3;->LIZJ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    if-eqz v4, :cond_11

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_b
    move-object/from16 v22, v8

    goto/16 :goto_2

    :cond_c
    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object v7, v8

    goto/16 :goto_1

    :cond_d
    move-object v4, v8

    goto/16 :goto_0

    :cond_e
    move-object v2, v8

    goto :goto_4

    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_4
    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v0, "a2270.b11910.c59667"

    invoke-virtual {v1, v0, v4, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v8

    :cond_f
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :try_start_1
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v3, v1

    :cond_10
    check-cast v3, Ljava/lang/String;

    :cond_11
    sget-object v0, LX/10v7;->LIZ:LX/10v7;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :try_start_2
    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_12
    return-void
.end method
