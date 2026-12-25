.class public final LX/1Am5;
.super LX/1BIv;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1BIv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lu$b;)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, LX/1BIv;->LIZ(Lu$b;)V

    invoke-interface {v0}, Lu$b;->getLogParams()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v0}, Lu$b;->getBundleParams()Ljava/util/Map;

    move-result-object v6

    iget-object v0, v10, LX/1BIv;->LIZIZ:LX/0CeB;

    const/16 v20, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_8

    if-eqz v6, :cond_f

    const-string v0, "pageContextHashCode"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v5, Ljava/lang/String;

    :goto_3
    const-string v9, ""

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    invoke-static {v7, v5}, LX/0RTv;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0m37;

    iget-object v2, v0, LX/0m37;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, v0, LX/0m37;->LLJJJJ:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v18, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/ImageData;->insiteImage:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;

    if-eqz v3, :cond_d

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/model/InsiteImageData;->imageId:Ljava/lang/String;

    :goto_5
    if-eqz v6, :cond_c

    const-string v3, "entryImageID"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-gez v18, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v6, :cond_a

    const-string v3, "trackParams"

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_7
    instance-of v3, v8, Ljava/util/Map;

    if-eqz v3, :cond_9

    check-cast v8, Ljava/util/Map;

    :goto_8
    const-string v11, "search_id"

    if-eqz v8, :cond_3

    const-string v6, "search_type"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "enter_from"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "search_keyword"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "end_to_end_search_session_id"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "search_result_id"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "universal_rank"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "token_type"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "is_page"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "inside_page_name"

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6, v4}, LX/0tie;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "feedback_type"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_3
    invoke-static {v7, v5}, LX/0RTv;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

    move-result-object v8

    iget-object v3, v8, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v3}, LX/06K2;->getState()LX/06Kn;

    new-instance v6, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v3, 0x35a

    invoke-direct {v6, v4, v3}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {v8, v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v3, v6, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v9

    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/1BIv;->LIZIZ:LX/0CeB;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v9, v3

    :cond_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "image_landing_page"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lkotlin/jvm/internal/AwS86S1000000_32_I1;

    const/4 v6, 0x4

    invoke-direct {v10, v3, v6}, Lkotlin/jvm/internal/AwS86S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    const-class v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v9

    const/4 v15, 0x0

    new-instance v8, LX/07UB;

    new-instance v11, LX/057l;

    invoke-direct {v11}, LX/057l;-><init>()V

    invoke-static {v7}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v12

    invoke-static {v7}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v17}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageVM;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageVM;->Ka3(Ljava/util/List;)V

    invoke-virtual {v8}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v7, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x387

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v7, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v8}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageVM;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageVM;->LL:Lkotlin/jvm/functions/Function1;

    const-string v0, "aweme://search/nimble/image_landing"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    new-instance v2, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageNavArg;

    new-instance v1, LX/1Alz;

    const-string v0, "from_lynx_visual_inspiration"

    invoke-direct {v1, v5, v0}, LX/1Alz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v15

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/pages/image/SearchImageLandingPageNavArg;-><init>(Ljava/util/Map;Ljava/lang/String;ILX/1Alz;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v6}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v8, v20

    goto/16 :goto_8

    :cond_a
    move-object/from16 v8, v20

    goto/16 :goto_7

    :cond_b
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_4

    :cond_c
    move-object/from16 v3, v20

    goto/16 :goto_6

    :cond_d
    move-object/from16 v4, v20

    goto/16 :goto_5

    :cond_e
    move-object/from16 v5, v20

    goto/16 :goto_3

    :cond_f
    move-object/from16 v5, v20

    goto/16 :goto_2

    :cond_10
    move-object/from16 v0, v20

    goto/16 :goto_1

    :cond_11
    move-object/from16 v1, v20

    goto/16 :goto_0
.end method
