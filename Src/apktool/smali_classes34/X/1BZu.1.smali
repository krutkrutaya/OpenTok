.class public final LX/1BZu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BZx;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BZu;->LIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0E0c;)LX/1BZv;
    .locals 30

    const/4 v9, 0x0

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIIZZ(LX/04J8;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0R6e;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v1, v3, LX/02LM;

    if-eqz v1, :cond_13

    check-cast v3, LX/02LM;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJIL(LX/02LM;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, LX/1BZu;->LIZ:Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIIIZ()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v11, 0x1

    const/16 v19, 0x0

    const-string v13, "search_history"

    const-string v12, "recom_search"

    const-string v7, ""

    if-eqz v0, :cond_28

    instance-of v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchActivity;

    if-eqz v3, :cond_17

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x38f

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    invoke-interface/range {p1 .. p1}, LX/0E0c;->getMiddleParam()LX/0E0i;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-interface {v15}, LX/0E0i;->getEnterMethod()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    if-eqz v15, :cond_4

    :cond_3
    invoke-interface {v15}, LX/0E0i;->getKeyword()Ljava/lang/String;

    move-result-object v9

    :cond_4
    sget-object v3, LX/1Bjl;->LIZ:LX/1Bjl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Bjl;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v15, :cond_5

    invoke-interface {v15}, LX/0E0i;->getType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_6

    :cond_5
    move-object v14, v7

    if-eqz v15, :cond_7

    :cond_6
    invoke-interface {v15}, LX/0E0i;->getWordsType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v7

    if-eqz v15, :cond_9

    :cond_8
    invoke-interface {v15}, LX/0E0i;->isSarRecall()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v7

    if-eqz v15, :cond_11

    :cond_a
    invoke-interface {v15}, LX/0E0i;->getTabName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    move-object v7, v3

    :cond_b
    invoke-interface {v15}, LX/0E0i;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v15}, LX/0E0i;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v10

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    new-instance v10, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v7}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v7}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v7}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/0Cc6;->Companion:LX/0CcR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0CcR;->LIZ(Ljava/lang/String;)LX/0Cc6;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEcomTargetTab(LX/0Cc6;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v3, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v3}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, LX/0nFc;->LIZ:LX/0nFc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0nFc;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    if-eqz v15, :cond_f

    invoke-interface {v15}, LX/0E0i;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    :goto_4
    invoke-virtual {v10, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_d
    if-eqz v15, :cond_e

    invoke-interface {v15}, LX/0E0i;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v11, :cond_e

    invoke-interface {v15}, LX/0E0i;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v15}, LX/0E0i;->getSearchSourcePage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v4, v3, v5}, LX/1BYd;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    const/4 v4, 0x0

    if-nez v10, :cond_15

    return-object v4

    :cond_f
    const/4 v4, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v14}, LX/0FjS;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto :goto_3

    :cond_11
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_2

    :cond_12
    const/4 v10, 0x0

    goto :goto_5

    :cond_13
    move-object v3, v9

    goto/16 :goto_1

    :cond_14
    move-object v3, v9

    goto/16 :goto_0

    :cond_15
    const/4 v12, 0x0

    sget-object v3, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {v3}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v13

    move-object v3, v0

    check-cast v3, LX/02LM;

    invoke-static {v3, v4}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-static {v3}, LX/1BZr;->LIZ(LX/03cw;)LX/1Ba5;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/1Ba5;->LLJJIJI:LX/0Cc6;

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v14

    :goto_6
    iget-boolean v3, v2, LX/05Kr;->element:Z

    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v16

    new-instance v9, LX/1BZv;

    move v11, v11

    move v15, v3

    invoke-direct/range {v9 .. v16}, LX/1BZv;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIIZLX/0AVw;)V

    return-object v9

    :cond_16
    const/4 v14, -0x1

    goto :goto_6

    :cond_17
    instance-of v3, v0, LX/02LM;

    if-eqz v3, :cond_28

    const-class v18, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v4, :cond_28

    move-object v3, v0

    check-cast v3, LX/02LM;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJIIZILJ(LX/02LM;)Z

    move-result v3

    if-ne v3, v11, :cond_28

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v3, 0x390

    invoke-direct {v10, v2, v3}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/05Kr;I)V

    invoke-interface/range {p1 .. p1}, LX/0E0c;->getMiddleParam()LX/0E0i;

    move-result-object v16

    if-eqz v16, :cond_18

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getEnterMethod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    :cond_18
    move-object v9, v7

    if-nez v16, :cond_26

    const/4 v8, 0x0

    :goto_7
    sget-object v3, LX/1Bjl;->LIZ:LX/1Bjl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1Bjl;->LIZLLL(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v16, :cond_24

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getWordsType()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/0E0i;->isSarRecall()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getTabName()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getAvoidRecordHistory()Ljava/lang/Number;

    move-result-object v3

    :goto_8
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v14, v3, 0x1

    const-class v24, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v22

    move-object/from16 v29, v23

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    new-instance v3, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setKeyword(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setWordType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v14}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setShouldRecordInHistory(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIsSarRecall(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v4}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v11, :cond_20

    invoke-interface {v11, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v5

    :goto_9
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v11, :cond_1f

    invoke-interface {v11, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v5

    :goto_a
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setForceIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v5}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, LX/0nFc;->LIZ:LX/0nFc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0nFc;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v4}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_b
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getImprId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1e

    :goto_c
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setPreSearchClickId(Ljava/lang/String;)V

    :cond_1a
    if-eqz v16, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1b

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getEcomSearchParams()Ljava/util/Map;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/0E0i;->getSearchSourcePage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4, v9}, LX/1BYd;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v15, LX/1BZv;

    const-class v24, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v22

    move-object/from16 v29, v23

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v5, :cond_1d

    sget-object v4, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v4}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v19

    :goto_d
    const-class v4, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    move/from16 v5, v17

    move/from16 v6, v17

    move/from16 v7, v17

    move/from16 v8, v22

    move-object/from16 v9, v23

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    if-eqz v5, :cond_1c

    move-object v4, v0

    check-cast v4, LX/02LM;

    invoke-interface {v5, v1, v4}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJIII(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0GTF;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4}, LX/0GTF;->getTabIndex()I

    move-result v20

    :goto_e
    iget-boolean v4, v2, LX/05Kr;->element:Z

    sget-object v2, LX/0AVw;->Companion:LX/0AWM;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v22

    move-object/from16 v16, v3

    move/from16 v18, v17

    move/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/1BZv;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIIZLX/0AVw;)V

    return-object v15

    :cond_1c
    const/16 v20, -0x1

    goto :goto_e

    :cond_1d
    const/16 v19, 0x0

    goto :goto_d

    :cond_1e
    const/4 v5, 0x0

    goto :goto_c

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_21
    if-eqz v11, :cond_23

    if-eqz v15, :cond_22

    move-object v7, v15

    :cond_22
    invoke-interface {v11, v7}, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;->LJJI(Ljava/lang/String;)I

    move-result v4

    :goto_f
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setIndex(I)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    goto/16 :goto_b

    :cond_23
    const/4 v4, 0x0

    goto :goto_f

    :cond_24
    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_25
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_8

    :cond_26
    invoke-interface/range {v16 .. v16}, LX/0E0i;->getKeyword()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_27
    return-object v23

    :cond_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/1BZv;)V
    .locals 11

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    iget-object v1, p1, LX/1BZv;->LIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-boolean v2, p1, LX/1BZv;->LIZIZ:Z

    const/4 v3, 0x0

    iget v4, p1, LX/1BZv;->LIZJ:I

    iget v5, p1, LX/1BZv;->LIZLLL:I

    iget-boolean v0, p1, LX/1BZv;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v7, LX/0EpK;

    iget-object v0, p1, LX/1BZv;->LJFF:LX/0AVw;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :goto_0
    invoke-direct {v7, v8, v0}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/16 v10, 0x180

    move v9, v3

    invoke-static/range {v1 .. v10}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    move-object v0, v8

    goto :goto_0
.end method
