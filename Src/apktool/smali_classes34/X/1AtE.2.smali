.class public final LX/1AtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AsT;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/1Asg;

.field public final LJI:LX/1AsM;

.field public final LJII:LX/0RJJ;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/08vy;

.field public LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:LX/1AsL;

.field public LJIILL:LX/09ga;

.field public LJIILLIIL:Z

.field public volatile LJIIZILJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Asg;LX/1AsM;LX/0RJL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AtE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;

    iput-object p2, p0, LX/1AtE;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1AtE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1AtE;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1AtE;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1AtE;->LJFF:LX/1Asg;

    iput-object p7, p0, LX/1AtE;->LJI:LX/1AsM;

    iput-object p8, p0, LX/1AtE;->LJII:LX/0RJJ;

    iput-object p9, p0, LX/1AtE;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/1AtE;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1AtE;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09ga;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ga;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, LX/1AtE;->LJIILL:LX/09ga;

    invoke-static {}, LX/04Lg;->LIZ()Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v7, p5

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Orl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B7v;->LIZ:Z

    new-instance v2, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(LX/1AtE;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, LX/04KL;->LIZ:Z

    new-instance v1, LX/0KNj;

    invoke-direct {v1, v2}, LX/0KNj;-><init>(Lkotlin/jvm/internal/AwS81S0500000_32_I1;)V

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    iget-object v1, v3, LX/1AtE;->LJII:LX/0RJJ;

    iget-object v0, v3, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0RJJ;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v10

    move-object v8, v3

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/1AtE;->LIZIZ(Lcom/google/gson/h;ILjava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/h;ILjava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 87
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/h;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1AtE;->LJIILL:LX/09ga;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, LX/09ga;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/1AtE;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/1Asd;->LIZIZ(I)LX/1At6;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v82

    iget-object v1, v0, LX/1AtE;->LJIIJJI:LX/08vy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/08vy;->dispose()V

    :cond_1
    invoke-static {}, LX/0Qef;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v1}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/1AtE;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0GNr;->LJJ(Ljava/lang/String;)LX/1AjC;

    move-result-object v1

    :goto_1
    iget-boolean v2, v0, LX/1AtE;->LJIIZILJ:Z

    const/4 v4, 0x1

    if-nez v2, :cond_15

    iget-object v2, v0, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    if-nez v2, :cond_15

    :cond_2
    iget-object v2, v0, LX/1AtE;->LJIILL:LX/09ga;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v2}, LX/09ga;->LJIIJJI()Z

    move-result v3

    iget-object v2, v0, LX/1AtE;->LJIILL:LX/09ga;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v2}, LX/09ga;->LJIIL()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, LX/1AtE;->LJFF:LX/1Asg;

    iget-boolean v2, v2, LX/1Asg;->LJII:Z

    if-nez v2, :cond_5

    const/4 v2, 0x0

    :goto_2
    if-eqz v3, :cond_27

    if-nez v2, :cond_27

    invoke-static {}, LX/1AtP;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/1AtE;->LJIILL:LX/09ga;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1}, LX/09ga;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/1AtE;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v5

    goto :goto_0

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v3, :cond_27

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v2

    if-ne v2, v4, :cond_27

    sget-object v2, LX/08Ui;->LIZ:LX/08Ui;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/08Ui;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_c
    :goto_5
    if-eqz v6, :cond_27

    goto :goto_7

    :cond_d
    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZ:Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/config/SearchSecurityControlConfig;->LIZLLL()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v6, v3

    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/08Ui;->LIZIZ:Lkotlin/Pair;

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJLL()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v3, v6

    :cond_f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    :try_start_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJIILIIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v2, 0x1

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v6, v3

    :cond_11
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    sget-object v2, LX/1AtR;->LIZ:LX/1AtR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-class v16, LX/1AtR;

    monitor-enter v16

    :try_start_4
    invoke-static {}, LX/1AtP;->LIZ()Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;

    move-result-object v6

    sget-object v3, LX/1AtR;->LIZ:LX/1AtR;

    iget v2, v6, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->freqHours:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_12

    const/16 v2, 0xc

    :cond_12
    iget v10, v6, Lcom/ss/android/ugc/aweme/search/abtest/SearchInflowInterestCardFrequencyControlConfig;->maxCount:I

    if-gtz v10, :cond_13

    const/4 v10, 0x1

    :cond_13
    int-to-long v2, v2

    const-wide/32 v6, 0x36ee80

    mul-long/2addr v2, v6

    invoke-static {}, LX/1AtR;->LIZJ()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :cond_14
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v6, v13, v11

    if-lez v6, :cond_14

    sub-long v7, v17, v13

    cmp-long v6, v11, v7

    if-gtz v6, :cond_14

    cmp-long v6, v7, v2

    if-gez v6, :cond_14

    add-int/lit8 v9, v9, 0x1

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_15
    const/16 v50, 0x0

    goto :goto_e

    :cond_16
    if-ge v9, v10, :cond_28

    const/4 v2, 0x1

    :goto_c
    monitor-exit v16

    if-eqz v2, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/1AtR;->LIZIZ(J)Z

    move-result v2

    if-nez v2, :cond_27

    const/4 v2, 0x1

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_15

    :goto_e
    sget-object v2, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1AtE;->LIZIZ:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/1AtE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v6, v0, LX/1AtE;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/1AtE;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v3, v0, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v3, :cond_26

    iget v13, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    :goto_f
    sget-object v2, LX/1As1;->LIZ:LX/1As1;

    if-eqz v3, :cond_25

    iget v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    :goto_10
    invoke-static {v2}, LX/1As1;->LJ(Z)I

    move-result v21

    iget-object v2, v0, LX/1AtE;->LJI:LX/1AsM;

    iget-object v2, v2, LX/1AsM;->LIZ:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v3, v0, LX/1AtE;->LJFF:LX/1Asg;

    move-object/from16 v7, p3

    if-eqz v7, :cond_24

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :goto_11
    iget-object v2, v3, LX/1Asg;->LJIIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    const-string v3, "global_consume_count"

    move/from16 v84, p2

    move/from16 v2, v84

    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_17

    const-string v2, "inherit_ids"

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v2, :cond_23

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    :goto_12
    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_19

    :cond_18
    const-string v27, ""

    :cond_19
    iget-object v15, v0, LX/1AtE;->LIZJ:Ljava/lang/String;

    const-string v2, "other"

    invoke-static {v2}, LX/05iM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/04vQ;->LIZLLL()Ljava/lang/String;

    move-result-object v30

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILJJIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IComplianceService;->LJJIJIIJIL()I

    move-result v31

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v32

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_13
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kn;

    invoke-interface {v2}, LX/03kn;->LJFF()LX/08Ta;

    move-result-object v3

    iget-object v2, v0, LX/1AtE;->LJIILL:LX/09ga;

    if-nez v2, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-interface {v3, v2}, LX/08Ta;->LIZIZ(LX/09ga;)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/0RDN;->LIZJ()Ljava/lang/String;

    move-result-object v36

    sget-boolean v2, LX/1AtF;->LIZIZ:Z

    if-eqz v2, :cond_21

    sget-object v2, LX/0RCz;->LJ:LX/02zH;

    invoke-static {}, LX/0RD4;->LIZ()LX/0RCz;

    move-result-object v2

    invoke-virtual {v2}, LX/0RCz;->LIZJ()Ljava/lang/String;

    move-result-object v39

    :goto_14
    iget-object v2, v0, LX/1AtE;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v2, :cond_20

    iget v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    if-eqz v2, :cond_20

    sget-object v2, LX/1AtG;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v40

    :goto_15
    sget-object v2, LX/0Cpa;->LIZ:LX/043c;

    const-string v2, "goods_view_action"

    invoke-static {v2}, LX/0Cpa;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0Cpa;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v42

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget v14, v2, LX/094R;->LLJJJJ:I

    sget-object v2, LX/0RE8;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, LX/1AtE;->LJII:LX/0RJJ;

    invoke-interface {v2}, LX/0RJJ;->LIZIZ()Ljava/lang/String;

    move-result-object v45

    if-eqz v1, :cond_1e

    iget v11, v1, LX/1AjC;->LIZJ:I

    iget v10, v1, LX/1AjC;->LIZIZ:I

    iget-object v8, v1, LX/1AjC;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_1b

    :goto_16
    const-string v8, ""

    :cond_1b
    iget-object v1, v0, LX/1AtE;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v49

    new-instance v2, LX/1AtH;

    move-object/from16 v23, v6

    move-object/from16 v51, v2

    move-object/from16 v52, v20

    move-object/from16 v53, v18

    move-object/from16 v54, v6

    move-object/from16 v55, v19

    move/from16 v56, v13

    move/from16 v57, v21

    move-object/from16 v58, v22

    move-object/from16 v59, v25

    move-object/from16 v60, v12

    move-object/from16 v61, v27

    move-object/from16 v62, v15

    move-object/from16 v63, v29

    move-object/from16 v64, v30

    move/from16 v65, v31

    move-object/from16 v66, v32

    move-object/from16 v67, v33

    move-object/from16 v68, v35

    move-object/from16 v69, v36

    move-object/from16 v70, v39

    move/from16 v71, v40

    move-object/from16 v72, v41

    move-object/from16 v73, v42

    move/from16 v74, v14

    move-object/from16 v75, v9

    move/from16 v76, v11

    move/from16 v77, v10

    move-object/from16 v78, v8

    move/from16 v79, v49

    move-object/from16 v80, v45

    move-object/from16 v81, v50

    invoke-direct/range {v51 .. v81}, LX/1AtH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sget v1, LX/1AtI;->LIZ:I

    if-gez v1, :cond_1d

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "search_inflow_search_source_opt"

    const/16 v4, 0x7c00

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v6, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    sput v3, LX/1AtI;->LIZ:I

    :goto_17
    sget v3, LX/1AtI;->LIZ:I

    if-ne v3, v1, :cond_1c

    iget-object v1, v0, LX/1AtE;->LJI:LX/1AsM;

    iget-object v1, v1, LX/1AsM;->LJFF:Ljava/lang/String;

    iput-object v1, v2, LX/1AtH;->LIZ:Ljava/lang/String;

    :cond_1c
    const v1, 0x21a96

    invoke-static {v1}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sget-boolean v1, LX/0RTx;->LIZ:Z

    goto :goto_18

    :cond_1d
    const/4 v1, 0x1

    goto :goto_17

    :cond_1e
    const/4 v11, -0x1

    const/4 v10, -0x1

    goto :goto_16

    :cond_1f
    const/16 v40, 0x6

    goto/16 :goto_15

    :cond_20
    invoke-static {}, LX/1AsY;->LIZ()I

    move-result v40

    goto/16 :goto_15

    :cond_21
    const/16 v39, 0x0

    goto/16 :goto_14

    :cond_22
    const/16 v33, 0x0

    goto/16 :goto_13

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_25
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_c

    :goto_18
    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;

    move-result-object v16

    sget-object v1, LX/0RBm;->GENERAL_SEARCH_INFLOW:LX/0RBm;

    invoke-virtual {v1}, LX/0RBm;->getPath()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v2, LX/1AtH;->LIZ:Ljava/lang/String;

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v1}, LX/047Z;->LJJJLIIL()[Ljava/lang/String;

    move-result-object v51

    const-string v52, ","

    const/16 v53, 0x0

    const/16 v56, 0x3e

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    invoke-static/range {v51 .. v56}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/0RDQ;->LIZLLL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    if-eqz v50, :cond_29

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_29

    :goto_19
    move-object/from16 v34, v18

    move/from16 v43, v14

    move-object/from16 v44, v9

    move/from16 v46, v11

    move/from16 v47, v10

    move-object/from16 v48, v8

    move-object/from16 v18, v20

    move-object/from16 v19, v19

    move/from16 v20, v13

    move-object/from16 v22, v22

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move-object/from16 v28, v15

    invoke-interface/range {v16 .. v50}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApiNew$RealApi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Integer;)LX/06pK;

    move-result-object v2

    if-eqz v4, :cond_2a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_1a

    :cond_29
    const/16 v50, 0x0

    goto :goto_19
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2a
    :goto_1a
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    new-instance v2, LY/AkS476S0100000_32_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LY/AkS476S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v3, LX/1AtB;

    move-object/from16 v85, p4

    move-object/from16 v86, p5

    move-object/from16 v79, v3

    move-object/from16 v80, v0

    move-object/from16 v81, v5

    move/from16 v84, v84

    invoke-direct/range {v79 .. v86}, LX/1AtB;-><init>(LX/1AtE;LX/1At9;JILjava/util/Set;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LY/AfS89S0300000_32_I1;

    const/4 v1, 0x0

    move-object/from16 v6, p6

    invoke-direct {v2, v0, v5, v6, v1}, LY/AfS89S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    check-cast v1, LX/08vy;

    iput-object v1, v0, LX/1AtE;->LJIIJJI:LX/08vy;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-eqz v4, :cond_2b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2b
    throw v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1AtE;->LJIILLIIL:Z

    iget-object v0, p0, LX/1AtE;->LJIIJJI:LX/08vy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08vy;->dispose()V

    :cond_0
    return-void
.end method
