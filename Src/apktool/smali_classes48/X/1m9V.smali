.class public final LX/1m9V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1m7k;


# direct methods
.method public constructor <init>(LX/1m7k;)V
    .locals 1

    iput-object p1, p0, LX/1m9V;->LL:LX/1m7k;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1m9V;->LL:LX/1m7k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1m6G;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    :goto_2
    if-eqz v1, :cond_2

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    sget-object v3, LX/1m4J;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v19, LX/1m4J;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1m33;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/1R3E;->LIZIZ(Ljava/lang/Integer;)Z

    move-result v18

    if-eqz v18, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v2, v3, v0}, LX/1m7k;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v42

    if-nez v42, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v42

    :cond_4
    :goto_4
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_5
    const-string v17, ""

    if-eqz v0, :cond_e

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->jumpModel:Ljava/lang/String;

    :goto_6
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    invoke-static {v4, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v17, v0

    :cond_5
    if-eqz v42, :cond_2c

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/16 v42, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v1, :cond_2c

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    const/16 v44, 0x0

    goto :goto_9

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v44

    :goto_9
    const-string v46, "iab_ai_agent"

    move-object/from16 v41, v1

    move-object/from16 v43, v3

    move-object/from16 v45, v17

    invoke-interface/range {v41 .. v46}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    const/4 v7, 0x2

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_2b

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1m33;->LJIIIZ:LX/1m3B;

    :goto_b
    sget-object v0, LX/1m3B;->SEND_MESSAGE:LX/1m3B;

    if-eq v1, v0, :cond_2b

    goto :goto_c

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_a

    :goto_c
    :try_start_1
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->jumpModel:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    if-eqz v4, :cond_12

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    :goto_e
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v1, :cond_2a

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->componentName:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v13, v1, LX/1m33;->LJIILIIL:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->getLynxScheme()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_14

    const/16 v16, 0x0

    :cond_14
    if-eqz v16, :cond_17

    sget-object v11, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-nez v11, :cond_20

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v11

    :goto_12
    if-nez v11, :cond_20

    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_17

    invoke-static/range {v16 .. v16}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "initialData"

    invoke-virtual {v6}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v4, "disable_default_container_bg_color"

    const-string v1, "1"

    invoke-virtual {v5, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v13, :cond_16

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_15

    const/4 v13, 0x0

    :cond_15
    if-eqz v13, :cond_16

    const-string v1, "iabSessionId"

    invoke-virtual {v4, v1, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->setLynxScheme(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-class v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v4, :cond_1d

    const-string v1, "iab_chat_agent_msg_card"

    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_14
    if-eqz v25, :cond_1e

    invoke-static/range {v25 .. v25}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    :goto_15
    if-nez v42, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v42

    :cond_18
    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;

    if-eqz v1, :cond_2c

    new-instance v5, LX/1Qsf;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    move-object/from16 v17, v4

    :cond_19
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v30

    :goto_16
    const-class v11, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    move v13, v6

    move v14, v6

    move v12, v6

    move v15, v9

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;

    if-eqz v6, :cond_1b

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :goto_17
    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/api/openapi/invoke/ICRouterModelTransform;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v31

    :goto_18
    move-object/from16 v26, v5

    move-object/from16 v27, v42

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v31}, LX/1Qsf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;)V

    new-instance v4, LX/1Qsr;

    const/16 v23, 0x0

    const-string v8, "ai_agent_iab_hints"

    const-string v10, "agent_hints_info"

    const-string v11, "landing_ad"

    const/16 v12, 0x60

    const/16 v29, 0x0

    const/16 v16, 0x3c1

    move-object v6, v4

    move-object/from16 v7, v23

    move-object/from16 v9, v23

    move-object/from16 v13, v23

    move/from16 v14, v29

    move-object/from16 v15, v23

    invoke-direct/range {v6 .. v16}, LX/1Qsr;-><init>(LX/10TB;Ljava/lang/String;LX/1Qt1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;I)V

    new-instance v8, LX/1QtW;

    new-instance v22, LX/1Qrg;

    invoke-direct/range {v22 .. v22}, LX/1Qrg;-><init>()V

    new-instance v21, LX/1Qrj;

    invoke-direct/range {v21 .. v21}, LX/1Qrj;-><init>()V

    new-instance v7, LX/1Qrn;

    const/16 v31, 0x1fbc

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move/from16 v30, v29

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v31}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    const/4 v6, 0x4

    invoke-direct {v8, v0, v7, v6}, LX/1QtW;-><init>(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;LX/1Qrt;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v5, v4, v8, v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/ICRouterManager;->LIZLLL(LX/1Qsf;LX/1Qsr;LX/1QtW;Z)Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/impl/CRouterManager;->LJI()V

    goto/16 :goto_1d

    :cond_1a
    const/4 v4, 0x0

    goto :goto_17

    :cond_1b
    const/16 v31, 0x0

    goto :goto_18

    :cond_1c
    const/16 v30, 0x0

    goto :goto_16

    :cond_1d
    const/16 v25, 0x0

    goto/16 :goto_14

    :cond_1e
    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_20
    :try_start_2
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v10, v1, LX/1m33;->LJII:Ljava/util/List;

    if-eqz v10, :cond_22

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_21

    const/4 v10, 0x0

    :cond_21
    if-eqz v10, :cond_22

    goto :goto_19

    :cond_22
    move-object v4, v11

    goto :goto_1a

    :goto_19
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->extra:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->longQuestions:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->welcomeWording:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiBotEnable:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->commonData:Ljava/lang/Object;

    move-object/from16 v26, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->disclaimerText:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->agentFormatType:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->openImAgentEnable:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->enableInnerText:Ljava/lang/Boolean;

    move-object/from16 v23, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentPanelInputBoxText:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentPanelTitle:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentStatusLabelSending:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentStatusLabelNotSent:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelText:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelCancel:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentResendModelResend:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentTapToRetry:Ljava/lang/String;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->aiAgentWorkingWarn:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->chatPanelLynxSchema:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->productBotHintData:Ljava/util/Map;

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move-object/from16 v23, v10

    invoke-virtual/range {v20 .. v41}, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-result-object v4

    if-eqz v4, :cond_22

    :goto_1a
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v5, Lcom/google/gson/n;

    if-nez v1, :cond_23

    const/4 v6, 0x0

    goto :goto_1b

    :cond_23
    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    const-string v1, "bot_config"

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v5, "common_data"

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/BotConfig;->commonData:Ljava/lang/Object;

    if-eqz v1, :cond_24

    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    :cond_25
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    if-eqz v14, :cond_27

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_26

    const/4 v14, 0x0

    :cond_26
    if-eqz v14, :cond_27

    const-string v1, "initial_hint"

    invoke-virtual {v4, v1, v14}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v1, "frontendData"

    invoke-virtual {v6, v1, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_1b
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/4 v6, 0x0

    :cond_28
    check-cast v6, Lcom/google/gson/k;

    goto/16 :goto_13

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_2a
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_2b
    iget-object v1, v2, LX/1m7k;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1m7k;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    :cond_2c
    :goto_1d
    if-nez v18, :cond_2d

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const/4 v0, 0x1

    :goto_1e
    if-nez v0, :cond_2d

    move-object/from16 v0, v19

    invoke-virtual {v2, v3, v0}, LX/1m7k;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1e

    :cond_2f
    sget-object v0, LX/1m55;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/1m6G;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/BotConfig;)Z

    move-result v0

    if-ne v0, v4, :cond_32

    const/4 v5, 0x1

    :goto_1f
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v4, :cond_31

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_20
    if-eqz v42, :cond_30

    invoke-static/range {v42 .. v42}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :goto_21
    if-nez v5, :cond_33

    if-nez v0, :cond_33

    if-eqz v1, :cond_2c

    new-instance v0, LX/1m9W;

    invoke-direct {v0, v1, v2}, LX/1m9W;-><init>(LX/02LM;LX/1m7k;)V

    goto :goto_22

    :cond_30
    const/4 v1, 0x0

    goto :goto_21

    :cond_31
    const/4 v0, 0x0

    goto :goto_20

    :cond_32
    const/4 v5, 0x0

    goto :goto_1f

    :goto_22
    :try_start_3
    invoke-virtual {v0}, LX/1m9W;->invoke()Ljava/lang/Object;

    goto :goto_1d

    :cond_33
    if-eqz v4, :cond_34
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->fN()V

    :cond_34
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/1m33;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_23
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v4, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    :goto_24
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/1m33;->LJIIJ:Ljava/lang/String;

    :goto_25
    if-nez v1, :cond_35

    move-object/from16 v1, v17

    :cond_35
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    :goto_26
    if-nez v0, :cond_36

    move-object/from16 v0, v17

    :cond_36
    invoke-static {v4, v5, v1, v0}, LX/1R22;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;ILjava/lang/String;Ljava/lang/String;)LX/0XzK;

    move-result-object v32

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v6, v0, LX/1m33;->LIZJ:Ljava/lang/String;

    :goto_27
    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-wide v0, v0, LX/1m33;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v22

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    :goto_29
    const/4 v1, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v4, v0, LX/1m33;->LJIIIZ:LX/1m3B;

    :goto_2a
    sget-object v0, LX/1m3B;->SEND_MESSAGE:LX/1m3B;

    if-ne v4, v0, :cond_3e

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_3d

    const/4 v0, 0x1

    :goto_2b
    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    :goto_2c
    if-nez v0, :cond_37

    const/16 v31, 0x0

    :cond_37
    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;

    const-string v25, ""

    move-object/from16 v24, v5

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v31}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->id:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1m4Q;->LIZ(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "action_item_id"

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;->processId:Ljava/lang/String;

    if-eqz v0, :cond_38

    move-object/from16 v17, v0

    :cond_38
    const-string v5, "sub_process_id"

    move-object/from16 v0, v17

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    invoke-static {v5, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;

    if-eqz v8, :cond_3b

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v6, v0, LX/1m33;->LIZIZ:Ljava/lang/String;

    :goto_2d
    new-array v9, v7, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "is_resend"

    const-string v0, "0"

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x0

    aput-object v7, v9, v29

    new-instance v7, Lkotlin/Pair;

    const-string v5, "interaction_type"

    const-string v0, "quick_reaction"

    invoke-direct {v7, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x1

    aput-object v7, v9, v24

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, LX/1m6n;->getRenderData()LX/1m33;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/1m33;->LJI:Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;

    if-eqz v0, :cond_3a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/CommerceAgentHint;->componentName:Ljava/lang/String;

    if-eqz v5, :cond_3a

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_39

    move-object v5, v1

    :cond_39
    if-eqz v5, :cond_3a

    const-string v0, "request_text"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const-string v28, ""

    const/16 v30, -0x1

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v31, v1

    invoke-interface/range {v22 .. v32}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/ability/IMessageAbility;->PB2(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveActionItem;Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/actionbar/model/CommerceAgentActiveBotItem;Ljava/lang/String;IILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/ExtraRequestInfo;LX/0XzK;)Ljava/lang/String;

    move-result-object v1

    :cond_3b
    iget-object v0, v2, LX/1m7k;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_3c
    move-object v6, v1

    goto :goto_2d

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_3e
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_28

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_24

    :cond_46
    const/4 v5, -0x1

    goto/16 :goto_23
.end method
