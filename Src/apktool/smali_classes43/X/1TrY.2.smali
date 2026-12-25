.class public final LX/1TrY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$homepageTabsShown$1"
    f = "MallTabSnapshotTracker.kt"
    l = {}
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/1TrY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1TrY;->LL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1TrY;

    iget-boolean v0, p0, LX/1TrY;->LL:Z

    invoke-direct {v1, v0, p2}, LX/1TrY;-><init>(ZLX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1TrY;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    const-string v14, "MallTabSnapshotTracker@42df.homepageTabsShown$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-wide v1, LX/1TrX;->LJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const-string v3, "cold_launch"

    if-lez v0, :cond_3

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    sput-wide v4, LX/1TrX;->LJI:J

    const-string v8, "account_switch"

    :goto_0
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setLaunches(J)V

    :cond_0
    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    sget-object v0, LX/04Fd;->LIZ:LX/04Fd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Fd;->LIZJ()Lcom/ss/android/ugc/aweme/experiment/TabConfig;

    move-result-object v3

    sget-object v0, LX/0AWL;->LIZIZ:LX/0AWL;

    invoke-virtual {v0}, LX/0AWL;->LJFF()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/04Ox;->MALL:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/1TrY;->LL:Z

    const-string v0, ""

    invoke-static {v3, v0}, LX/1TrX;->LIZJ(Lcom/ss/android/ugc/aweme/experiment/TabConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;

    move-result-object v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v8, v3

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v13

    check-cast v13, LX/03zI;

    invoke-virtual {v13}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMallTabUserInfo()Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/TTMallTabRelatedUserInfo;->isMallTabDisplay()Z

    move-result v1

    :goto_2
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v9

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v13}, LX/03zI;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v0, "can_show_log_in"

    invoke-direct {v10, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v10, v6, v0

    invoke-virtual {v13}, LX/03zI;->isLogin()Z

    move-result v10

    const/4 v0, 0x1

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v10, "can_show_not_log_in"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v6, v0

    invoke-virtual {v13}, LX/03zI;->isLogin()Z

    move-result v10

    if-eqz v10, :cond_e

    move v10, v1

    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v10, "can_show_over_18_years_old"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v11, v6, v10

    const-class v21, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    const/16 v22, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/spi/IHomePageService;

    const-string v12, "can_not_show_update_session"

    if-eqz v10, :cond_c

    invoke-interface {v10, v12}, Lcom/ss/android/ugc/aweme/spi/IHomePageService;->LIZLLL(Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v0, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v6, v0

    if-eqz v9, :cond_b

    if-eq v9, v11, :cond_a

    const/4 v0, -0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v0, "can_show_not_in_pad"

    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v9, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;-><init>(Ljava/util/Map;I)V

    :goto_6
    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;)V

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setSequence(J)V

    iget-wide v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->sequence:J

    sget-object v9, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->launches:J

    const/16 v28, 0x0

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->processLaunches:J

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigProcessLaunchIndex:J

    sub-long/2addr v2, v0

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->lastConfigColdLaunchIndex:J

    sub-long v34, v4, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v34, v12

    if-gez v0, :cond_6

    const-wide/16 v34, 0x0

    :cond_6
    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v29, 0x0

    move-object/from16 v18, v8

    move-wide/from16 v21, v10

    move-wide/from16 v23, v4

    move-object/from16 v25, v6

    move-wide/from16 v32, v2

    move-object/from16 v36, v28

    move/from16 v37, v29

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;JLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotConfig;ZJJJLcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;Z)V

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/1TrX;->LJ:LX/1TrW;

    if-eqz v7, :cond_8

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->sequence:J

    iget-object v8, v7, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->closedCaseSequence:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    if-nez v0, :cond_7

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->actual:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabActualSnapshot;->show:I

    if-nez v0, :cond_7

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    iget-object v6, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->id:Ljava/lang/String;

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->startTimestampMs:J

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->launchIndex:J

    const-string v38, "provisional"

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-wide/from16 v39, v26

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;-><init>(Ljava/lang/String;JJJLjava/lang/String;JI)V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->setActiveCase(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    :cond_7
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->caseSnapshot:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    if-nez v0, :cond_8

    iget-object v0, v7, LX/1TrW;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->activeCase:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->id:Ljava/lang/String;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startTimestampMs:J

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->firstSequence:J

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->startLaunchIndex:J

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->status:Ljava/lang/String;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->lastSequence:J

    iget v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->notCompletedCount:I

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;->copy(Ljava/lang/String;JJJLjava/lang/String;JI)Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;

    move-result-object v0

    :goto_7
    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabOpportunity;->setCaseSnapshot(Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabRecoveryCase;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;->pending:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS233S0000000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS233S0000000_41_I1;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v2, LX/1TrX;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1TrX;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotState;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_c
    const/4 v11, 0x1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_10
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/logging/MallTabSnapshotFacts;-><init>(Ljava/util/Map;I)V

    goto/16 :goto_6
.end method
