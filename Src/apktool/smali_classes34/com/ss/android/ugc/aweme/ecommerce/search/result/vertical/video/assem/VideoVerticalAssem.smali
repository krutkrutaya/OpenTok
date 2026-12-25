.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;
.implements LX/13aU;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJL:I


# instance fields
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/05hh;

.field public LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

.field public LLJJJJLIIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJ:LX/02zH;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJLIIL:J

    return-void
.end method


# virtual methods
.method public final IH1(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method

.method public final JH2()V
    .locals 0

    return-void
.end method

.method public final PA2()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Bcp;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final Ts(Ljava/lang/String;)V
    .locals 45

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->LJJIFFI()V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    if-eqz v2, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LLD(ILX/032S;)V

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    sget-object v2, LX/1BbB;->LIZ:LX/1BbB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1BbB;->LIZ()Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const-string v16, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object/from16 v10, v16

    :cond_4
    iget v4, v3, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->requestCount:I

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->source:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object/from16 v11, v16

    :cond_6
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ab/EcVideoSearchConfig;->searchChannel:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v16

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0C50;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    :goto_1
    const/4 v8, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v2, v16

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    move-object v2, v7

    goto :goto_2

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2c

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_a
    move-object v2, v6

    goto :goto_1

    :cond_b
    move-object v2, v6

    goto :goto_0

    :cond_c
    move-object/from16 v2, v16

    :cond_d
    const-class v23, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v7, 0xe

    const/16 v22, 0x0

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object/from16 v16, v5

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v5

    :goto_3
    invoke-static {v5, v8, v7}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v36

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    sget-object v5, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v6, v5}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v5

    new-instance v9, LX/1BpX;

    const-string v15, ""

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move/from16 v31, v13

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move/from16 v19, v4

    invoke-direct/range {v9 .. v44}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_session_id"

    invoke-static {v2}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1BpX;->setSearchSessionId(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJIILJJIL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/1BpX;->setSearchContext(Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz v2, :cond_10

    invoke-virtual {v9, v2}, LX/1BpX;->setKeyword(Ljava/lang/String;)V

    :cond_10
    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJIL:LX/1BpX;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJLIIL:J

    return-void

    :cond_12
    move-object v5, v6

    goto/16 :goto_3
.end method

.method public final Wf0(Z)V
    .locals 0

    return-void
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->mo()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iu0(ZZ)V
    .locals 0

    return-void
.end method

.method public final kU0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mS1()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onReceiveVideoEvent(LX/06gM;)V
    .locals 6
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0x15

    if-ne v1, v0, :cond_6

    iget-object v5, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Bcm;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1BA1;

    instance-of v0, v1, LX/1B9z;

    if-eqz v0, :cond_1

    check-cast v1, LX/1B9z;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1B9z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_3

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    :cond_5
    instance-of v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_6
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4754

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    const v0, 0x7f0a2523

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJIIJIL:LX/05hh;

    const v0, 0x7f0a6dfe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    sget-object v6, LX/0lBR;->LL:LX/0lBR;

    new-instance v8, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x28

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x13

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x29

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;I)V

    const/4 v11, 0x2

    move-object v12, v7

    invoke-static/range {v5 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_0

    new-array v1, v11, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/cell/VideoVerticalItemCell;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/cell/VideoVerticalDynamicHeaderCell;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/powerlist/PowerAdapter;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/ies/powerlist/PowerAdapter;->LLLIILIL(LX/032c;Ljava/lang/Class;)V

    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v11, v2, v0, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(IILandroid/content/Context;Z)V

    new-instance v0, LX/1Bcl;

    invoke-direct {v0, v1, v3}, LX/1Bcl;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;LX/032S;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    iput-boolean v5, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/cell/VideoVerticalFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v3, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->setListState(LX/09MF;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    new-instance v0, LX/1BbA;

    invoke-direct {v0, v3, p0}, LX/1BbA;-><init>(LX/032S;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/assem/VideoVerticalAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, Ldxc/AjS57S0100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Ldxc/AjS57S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a4161b4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final v10(LX/1BiG;)LX/03Bu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zX1(LX/0Cc6;ZLjava/lang/Long;)V
    .locals 0

    return-void
.end method
