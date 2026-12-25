.class public final LX/11o0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.quiz.vm.PoiQuizPageVM$sendRequest$1"
    f = "PoiQuizPageVM.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

.field public final synthetic LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;Lcom/bytedance/i18n/location/api/LocationData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;",
            "Lcom/bytedance/i18n/location/api/LocationData;",
            "LX/03z4<",
            "-",
            "LX/11o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iput-object p2, p0, LX/11o0;->LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/11o0;

    iget-object v1, p0, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v0, p0, LX/11o0;->LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;

    invoke-direct {v2, v1, v0, p2}, LX/11o0;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;Lcom/bytedance/i18n/location/api/LocationData;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    const-string v14, "PoiQuizPageVM@8724.sendRequest$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/11o0;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-wide v0, v5, LX/11o0;->LLJJIJI:J

    iget v10, v5, LX/11o0;->LL:I

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZJ:LX/11nu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/11nu;->onPoiListDataStart(LX/11ny;)V

    :cond_2
    iget-object v0, v5, LX/11o0;->LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Lkotlin/jvm/internal/AwS131S0110000_28_I1;

    iget-object v9, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    if-eqz v10, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    const/16 v6, 0xb

    invoke-direct {v11, v9, v8, v6}, Lkotlin/jvm/internal/AwS131S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;ZI)V

    invoke-static {v3, v11}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v3

    goto :goto_5

    :goto_2
    new-instance v12, LX/11o6;

    iget-object v6, v5, LX/11o0;->LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLatitude:Ljava/lang/String;

    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v5, LX/11o0;->LLJJJ:Lcom/bytedance/i18n/location/api/LocationData;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/bytedance/i18n/location/api/LocationData;->encryptedLongitude:Ljava/lang/String;

    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v12, v8, v6}, LX/11o6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v11, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    goto :goto_6

    :cond_6
    move-object v6, v3

    goto :goto_4

    :cond_7
    move-object v6, v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    new-instance v8, LX/11o7;

    if-eqz v10, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    const-class v15, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v19, 0xe

    const/16 v20, 0x0

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v13

    :goto_8
    iget-boolean v6, v11, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-direct {v8, v9, v12, v13, v6}, LX/11o7;-><init>(ZLX/11o6;Ljava/lang/String;Z)V

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJ:LX/0AIu;

    invoke-virtual {v6}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ZR;

    invoke-interface {v6}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v6

    check-cast v6, LX/11o9;

    iput v10, v5, LX/11o0;->LL:I

    iput-wide v0, v5, LX/11o0;->LLJJIJI:J

    iput v2, v5, LX/11o0;->LLJJIJIIJIL:I

    invoke-interface {v6, v8, v5}, LX/11o9;->LJJLIIIJJIZ(LX/11o7;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_9

    :cond_9
    const-string v13, ""

    goto :goto_8

    :goto_9
    if-ne v6, v7, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_a
    :try_start_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v6, v3

    :cond_b
    check-cast v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    new-instance v8, LX/11oL;

    iget-object v7, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    if-eqz v10, :cond_c

    const/16 v19, 0x1

    goto :goto_c

    :cond_c
    const/16 v19, 0x0

    :goto_c
    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object v15, v8

    move-wide/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/11oL;-><init>(JLcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;ZLcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;)V

    invoke-static {v3, v8}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, LX/11nn;->LIZ:LX/11nn;

    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v10, :cond_d

    goto :goto_d

    :cond_d
    const/16 v21, 0x0

    goto :goto_e

    :goto_d
    const/16 v21, 0x1

    :goto_e
    if-eqz v6, :cond_e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->statusCode:Ljava/lang/Integer;

    goto :goto_f

    :cond_e
    move-object v7, v3

    :goto_f
    if-eqz v6, :cond_f

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->poiList:Ljava/util/List;

    goto :goto_10

    :cond_f
    move-object v0, v3

    :goto_10
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_11

    :cond_10
    const/16 v20, 0x1

    goto :goto_12

    :goto_11
    const/16 v20, 0x0

    :goto_12
    if-eqz v6, :cond_11

    goto :goto_13

    :cond_11
    move-object v1, v3

    goto :goto_14

    :goto_13
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->logId:Ljava/lang/String;

    :goto_14
    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/11o8;

    move-object/from16 v18, v0

    move/from16 v19, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/11o8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v0, "poi_quiz_network_result_v2"

    invoke-virtual {v8, v0, v15}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->isConfigSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_15

    :cond_12
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_13

    iget-object v1, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->config:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizConfigModel;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJLIIIJLLLLLLLZ:Z

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->isPoiListSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_14

    goto :goto_17

    :cond_14
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_1c

    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizResponse;->poiList:Ljava/util/List;

    goto :goto_18

    :cond_15
    move-object v7, v3

    :goto_18
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->isFinishPoiQuiz()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_19
    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    if-nez v1, :cond_1a

    goto :goto_1a

    :cond_17
    move-object v1, v3

    goto :goto_19

    :cond_18
    :goto_1a
    if-eqz v7, :cond_19

    goto :goto_1b

    :cond_19
    move-object v1, v3

    goto :goto_1c

    :goto_1b
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;

    :cond_1a
    :goto_1c
    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/quiz/data/PoiQuizItem;->poiId:Ljava/lang/String;

    :goto_1d
    iget-object v0, v2, LX/11ny;->LIZJ:LX/11nu;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v2, v1}, LX/11nu;->onPoiListDataLoaded(LX/11ny;Ljava/lang/String;)V

    goto :goto_1e

    :cond_1b
    move-object v1, v3

    goto :goto_1d

    :cond_1c
    iget-object v0, v5, LX/11o0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/quiz/vm/PoiQuizPageVM;->LLJJJIL:LX/11ny;

    iget-object v0, v1, LX/11ny;->LIZJ:LX/11nu;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1, v3}, LX/11nu;->onPoiListDataLoaded(LX/11ny;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0BYQ;->LIZ:LX/0BYQ;

    sget-object v1, LX/1aUK;->POI_QUIZ_PAGE_VM:LX/1aUK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sendRequest fail"

    invoke-static {v1, v0, v3, v2}, LX/0BYQ;->LIZLLL(Lcom/ss/android/ugc/aweme/tracker/LSError;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
