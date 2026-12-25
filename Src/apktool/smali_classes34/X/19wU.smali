.class public final LX/19wU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 96

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const-string v14, "general_search_tikbot"

    const-string v15, "click_info"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v51, 0x0

    const/16 v92, -0x4

    const/16 v93, -0x1

    const/16 v94, 0xfff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v16

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-wide/from16 v53, v51

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move/from16 v73, v16

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move-object/from16 v76, v17

    move-object/from16 v77, v17

    move-object/from16 v78, v17

    move-object/from16 v79, v17

    move-object/from16 v80, v17

    move-object/from16 v81, v17

    move-object/from16 v82, v17

    move-object/from16 v83, v17

    move-object/from16 v84, v17

    move-object/from16 v85, v17

    move-object/from16 v86, v17

    move-object/from16 v87, v17

    move-object/from16 v88, v17

    move-object/from16 v89, v17

    move/from16 v90, v16

    move-object/from16 v91, v17

    move-object/from16 v95, v17

    invoke-direct/range {v13 .. v95}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/TakoActionItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/model/FeedbarDrawCreateInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedIconBubbleInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubBotData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoChatContainerData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;Lcom/ss/android/ugc/aweme/tako/router/model/TakoDuplicateEnterData;ZLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setEnterSearchId(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setSearchKeyword(Ljava/lang/String;)V

    invoke-static {}, LX/19wx;->LIZ()Z

    move-result v5

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    sget-object v5, LX/19wW;->LIZ:LX/19wW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_4

    instance-of v6, v5, LX/038D;

    if-nez v6, :cond_5

    :cond_0
    :goto_0
    sget-object v5, LX/19wS;->LIZ:LX/19wS;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static/range {p0 .. p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    :goto_1
    move-object v4, v2

    :cond_1
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v4}, LX/19wS;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_4
    instance-of v6, v5, LX/038D;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, LX/038D;

    invoke-interface {v6}, LX/038D;->getEnableSAF()Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_5
    sget-object v6, LX/19wW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/19wZ;

    if-eqz v7, :cond_6

    iget-object v7, v7, LX/19wZ;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    goto :goto_0

    :cond_6
    sget-object v7, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v10}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, LX/0aDC;

    invoke-direct {v8, v3}, LX/0aDC;-><init>(LX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v9, v1, v1, v8, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v10}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/19rI;

    invoke-direct {v1, v8, v0}, LX/19rI;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v0, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v10}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/19rN;

    invoke-direct {v1, v8, v0}, LX/19rN;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v0, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/19rM;

    invoke-direct {v1, v8, v0}, LX/19rM;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v0, v0, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d213a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    const v0, 0x7f0d20d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    const v0, 0x7f0d2040

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x7f0d208f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f0d208b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f0d204f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/0nTG;

    invoke-direct {v9, v0, v1}, LX/0nTG;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, LX/19wZ;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/19wZ;-><init>(Landroid/app/Activity;Ljava/util/Set;)V

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    goto :goto_3

    :cond_7
    iget-object v0, v9, LX/0nTG;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v9, LX/0nTG;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v5, v7}, LX/04Hp;->LJI(Landroid/content/Context;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/19wW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    goto/16 :goto_0
.end method
