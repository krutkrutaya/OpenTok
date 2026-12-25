.class public final LX/12y9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onExposure$1$job$1"
    f = "MinisPrewarmCoordinator.kt"
    l = {
        0x11b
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12z7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/12z7;",
            ">;J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/12y9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12y9;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iput-wide p3, p0, LX/12y9;->LLJJIJIL:J

    iput-object p5, p0, LX/12y9;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iput p7, p0, LX/12y9;->LLJJJJ:I

    iput-object p8, p0, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/12y9;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p10, p0, LX/12y9;->LLJJL:J

    iput-object p12, p0, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/12y9;

    iget-object v1, p0, LX/12y9;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-wide v3, p0, LX/12y9;->LLJJIJIL:J

    iget-object v5, p0, LX/12y9;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v7, p0, LX/12y9;->LLJJJJ:I

    iget-object v8, p0, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/12y9;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v10, p0, LX/12y9;->LLJJL:J

    iget-object v12, p0, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/12y9;-><init>(Ljava/lang/String;LX/03KJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/12y9;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v15, "MinisPrewarmCoordinator@63df.onExposure$1$job$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v5, p0

    iget v0, v5, LX/12y9;->LL:I

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    sget-object v1, LX/136k;->LIZ:LX/136k;

    iget-object v0, v5, LX/12y9;->LLJJIJI:Ljava/lang/String;

    iput v3, v5, LX/12y9;->LL:I

    invoke-virtual {v1, v2, v0, v5}, LX/136k;->LIZ(Landroid/app/Application;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/12zA;

    iget-object v10, v1, LX/12zA;->LIZ:LX/12vB;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    move-object v0, v4

    goto :goto_1

    :cond_3
    check-cast v0, LX/12z7;

    :goto_1
    iget-object v7, v0, LX/12z7;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x8

    const-string v8, ""

    if-eqz v7, :cond_7

    :try_start_2
    iget-object v1, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_5

    move-object v8, v0

    :cond_5
    invoke-static {v6, v2, v1, v7, v8}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    if-nez v10, :cond_a

    :try_start_3
    iget-object v3, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v1, LX/12zA;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "meta_failed"

    :cond_8
    iget v1, v1, LX/12zA;->LIZJ:I

    const/4 v0, 0x4

    invoke-static {v1, v0, v3, v2, v4}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_a
    :try_start_4
    iget-object v0, v10, LX/12vB;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v9, :cond_b

    move-object v9, v8

    :cond_b
    sget-object v7, LX/12y8;->LIZ:LX/12y8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/12y8;->LJIIL(J)V

    sget-object v0, LX/12y8;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_c

    iget-wide v0, v5, LX/12y9;->LLJJL:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v11, v0

    if-ltz v7, :cond_d

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_3
    if-ne v0, v3, :cond_c

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_f

    iget-object v1, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "clicked"

    invoke-static {v6, v2, v1, v0, v9}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_f
    :try_start_5
    iget-wide v0, v5, LX/12y9;->LLJJIJIL:J

    sget-wide v13, LX/12y8;->LJII:J
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    cmp-long v12, v0, v13

    const-string v11, "preparing"

    const-string v7, "pending_idle_gate"

    if-eqz v12, :cond_10

    :try_start_6
    const-string v1, "feed_refresh"

    goto/16 :goto_7

    :cond_10
    iget-object v1, v5, LX/12y9;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v1, "account_changed"

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_13

    const-string v1, "config_disabled"

    goto/16 :goto_7

    :cond_13
    sget-boolean v0, LX/12y8;->LJIIJ:Z

    if-nez v0, :cond_14

    const-string v1, "fyp_not_visible"

    goto :goto_7

    :cond_14
    iget-object v0, v5, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    invoke-static {v0}, LX/12y8;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v1, "daily_cap"

    goto :goto_7

    :cond_15
    sget v1, LX/12y8;->LJIIIZ:I

    if-ltz v1, :cond_16

    iget v0, v5, LX/12y9;->LLJJJJ:I

    if-ltz v0, :cond_16

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v5, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    if-le v1, v0, :cond_16

    const-string v1, "position_exceeded"

    goto :goto_7

    :cond_16
    sget-object v1, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12vA;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12vA;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/12vA;->LJIIJJI:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "same_target"

    goto :goto_7

    :cond_17
    move-object v0, v4

    goto :goto_6

    :cond_18
    move-object v0, v4

    goto :goto_5

    :cond_19
    invoke-static {v9}, LX/12wO;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1a

    sget-object v0, LX/12yB;->LIZ:LX/12yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/12yB;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0IWO;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0IUI;->LIZ()LX/0IUo;

    move-result-object v0

    invoke-virtual {v0}, LX/0IUo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    const-string v1, "runtime_in_use"

    goto :goto_7

    :cond_1b
    const-string v1, "previous_attempt_in_flight"

    goto :goto_7

    :cond_1c
    move-object v1, v4

    :goto_7
    if-eqz v1, :cond_1e

    iget-object v0, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v6, v2, v0, v1, v9}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    move-object v4, v0

    :cond_1d
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    :try_start_7
    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12vA;

    iget-object v0, v0, LX/12vA;->LJII:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12vA;

    iget-object v0, v1, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v1, v1, LX/12vA;->LJIIJJI:Ljava/lang/String;

    const-string v0, "consuming"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    goto :goto_9

    :cond_22
    const/4 v3, 0x0

    goto :goto_a

    :cond_23
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_21

    :goto_a
    if-eqz v3, :cond_25

    iget-object v1, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "slot_busy"

    invoke-static {v6, v2, v1, v0, v9}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_24

    move-object v4, v0

    :cond_24
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_25
    :try_start_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12vA;

    iget-object v1, v3, LX/12vA;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v2, "replaced"

    if-eqz v0, :cond_27

    :try_start_9
    sget-object v1, LX/12y8;->LIZ:LX/12y8;

    const-string v0, "pending_cancelled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2, v6}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_27
    const-string v0, "resident"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v2, v6}, LX/12y8;->LJIILL(LX/12vA;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_28
    new-instance v1, LX/12vA;

    sget-wide v17, LX/12y8;->LJIIIIZZ:J

    const-wide/16 v2, 0x1

    add-long v17, v17, v2

    sput-wide v17, LX/12y8;->LJIIIIZZ:J

    iget-object v8, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v5, LX/12y9;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, v5, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget v2, v5, LX/12y9;->LLJJJJ:I

    iget-object v0, v5, LX/12y9;->LLJJJ:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/12vA;-><init>(JLjava/lang/String;Ljava/lang/String;LX/12vB;Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;ILjava/lang/String;)V

    sget-object v0, LX/12y8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/130L;->LIZ:LX/130L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/130L;->LIZ(LX/12vA;)V

    iget-object v0, v5, LX/12y9;->LLJJJIL:Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->idleScheduleEnabled:Z

    if-eqz v0, :cond_29

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v0

    invoke-static {v0}, LX/130P;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v3, v1, LX/12vA;->LJIIJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x475

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12vA;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    invoke-static {v1}, LX/130P;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_29
    sget-object v0, LX/12y8;->LIZ:LX/12y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LJIILJJIL(LX/12vA;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_c
    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2a

    move-object v4, v0

    :cond_2a
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v3

    :try_start_a
    iget-object v2, v5, LX/12y9;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2b

    move-object v0, v4

    goto :goto_d

    :cond_2b
    check-cast v0, LX/12z7;

    :goto_d
    iget-object v1, v0, LX/12z7;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2c

    const-string v1, "stale_exposure"

    :cond_2c
    const/16 v0, 0xc

    invoke-static {v6, v0, v2, v1, v4}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, LX/12y9;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v5, LX/12y9;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2d

    move-object v4, v0

    :cond_2d
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v3
.end method
