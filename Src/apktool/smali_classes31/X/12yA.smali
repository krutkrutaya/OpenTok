.class public final LX/12yA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onExposure$1"
    f = "MinisPrewarmCoordinator.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/12yA;->LL:Ljava/lang/String;

    iput p1, p0, LX/12yA;->LLJJIJI:I

    iput-object p4, p0, LX/12yA;->LLJJIJIIJIL:Ljava/lang/String;

    iput p2, p0, LX/12yA;->LLJJIJIL:I

    iput-object p5, p0, LX/12yA;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move v1, p0

    move-object v4, p4

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/130L;->LIZ:LX/130L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "admission_rejected"

    const-string v0, "admission_rejected"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pending_cancelled"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    move-object p1, p3

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/130L;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/12yA;

    iget-object v3, p0, LX/12yA;->LL:Ljava/lang/String;

    iget v1, p0, LX/12yA;->LLJJIJI:I

    iget-object v4, p0, LX/12yA;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/12yA;->LLJJIJIL:I

    iget-object v5, p0, LX/12yA;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/12yA;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 25

    const-string v10, "MinisPrewarmCoordinator@63df.onExposure$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZLLL()Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;

    move-result-object v7

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->enabled:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/06Zm;->LIZJ()Z

    move-result v1

    const/16 v9, 0xc

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_1

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "config_disabled"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->entryAllowlist:Ljava/util/List;

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "source_not_allowed"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->deviceTierEnabled:Ljava/util/List;

    iget v1, v0, LX/12yA;->LLJJIJI:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "device_tier"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->exitAfterSwipes:I

    if-lez v1, :cond_9

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->residentTtlMs:J

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-lez v4, :cond_9

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->sceneWaitTimeoutMs:J

    cmp-long v4, v1, v5

    if-lez v4, :cond_9

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->runtimeTotalTimeoutMs:J

    cmp-long v4, v1, v5

    if-lez v4, :cond_9

    iget-wide v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->clickWaitTimeoutMs:J

    cmp-long v4, v1, v5

    if-lez v4, :cond_9

    sget-object v2, LX/12y8;->LJI:Ljava/util/Set;

    iget-object v1, v0, LX/12yA;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "expired"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget v1, v0, LX/12yA;->LLJJIJIL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yA;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/12yA;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/12y8;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "duplicate_exposure"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget v6, LX/12y8;->LJIIIZ:I

    goto :goto_0

    :cond_6
    sget-object v2, LX/12y8;->LIZ:LX/12y8;

    iget v1, v7, Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;->dailyPrewarmCap:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/12y8;->LIZLLL(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "daily_cap"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-wide v14, LX/12y8;->LJII:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v3, LX/12y8;->LIZJ:LX/03SV;

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v11, LX/12y9;

    iget-object v12, v0, LX/12yA;->LLJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/12yA;->LL:Ljava/lang/String;

    iget-object v1, v0, LX/12yA;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v8, v11

    move/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v24}, LX/12y9;-><init>(Ljava/lang/String;LX/03KJ;JLjava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/prewarm/MinisPrewarmConfig;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/03z4;)V

    const/4 v1, 0x1

    invoke-static {v3, v0, v2, v8, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/12z7;

    invoke-direct {v0, v1}, LX/12z7;-><init>(LX/040a;)V

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v1, v0, LX/12yA;->LL:Ljava/lang/String;

    const-string v0, "config_invalid"

    invoke-static {v8, v9, v1, v0, v3}, LX/12yA;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
