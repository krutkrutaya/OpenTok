.class public final Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZX0;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/0ZX0;

    iget v2, v6, LX/0ZX0;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ZX0;->LLJJJJLIIL:I

    :goto_0
    iget-object v8, v6, LX/0ZX0;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0ZX0;->LLJJJJLIIL:I

    const-wide/16 v11, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_6

    if-ne v0, v5, :cond_b

    iget v9, v6, LX/0ZX0;->LLJJJIL:I

    iget v4, v6, LX/0ZX0;->LLJJJ:I

    iget v1, v6, LX/0ZX0;->LLJJIJIL:I

    iget-wide v2, v6, LX/0ZX0;->LLJJIJIIJIL:J

    iget-object v10, v6, LX/0ZX0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object p1, v6, LX/0ZX0;->LL:Ljava/lang/Object;

    check-cast p1, [Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;->initialDelayMs:J

    cmp-long v2, v0, v11

    if-gez v2, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/experiment/HomeSidebarPreloadOptExperiment$Config;->intervalDelayMs:J

    cmp-long v8, v2, v11

    if-gez v8, :cond_5

    const-wide/16 v2, 0x0

    :cond_5
    cmp-long v8, v0, v11

    if-lez v8, :cond_7

    sget-object v8, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v0, v1, v8}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p1, v6, LX/0ZX0;->LL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0ZX0;->LLJJIJIIJIL:J

    iput v9, v6, LX/0ZX0;->LLJJJJLIIL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v2, v6, LX/0ZX0;->LLJJIJIIJIL:J

    iget-object p1, v6, LX/0ZX0;->LL:Ljava/lang/Object;

    check-cast p1, [Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    array-length v9, p1

    const/4 v1, 0x0

    goto :goto_4

    :catch_0
    :goto_3
    add-int/lit8 v4, v4, 0x1

    const-wide/16 v11, 0x0

    :goto_4
    if-ge v4, v9, :cond_c

    aget-object v10, p1, v4

    add-int/lit8 v8, v1, 0x1

    if-lez v1, :cond_9

    cmp-long v0, v2, v11

    if-lez v0, :cond_9

    sget-object v0, LX/0GHl;->MILLISECONDS:LX/0GHl;

    invoke-static {v2, v3, v0}, LX/0GHm;->LJIIIIZZ(JLX/0GHl;)J

    move-result-wide v0

    iput-object p1, v6, LX/0ZX0;->LL:Ljava/lang/Object;

    iput-object v10, v6, LX/0ZX0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v6, LX/0ZX0;->LLJJIJIIJIL:J

    iput v8, v6, LX/0ZX0;->LLJJIJIL:I

    iput v4, v6, LX/0ZX0;->LLJJJ:I

    iput v9, v6, LX/0ZX0;->LLJJJIL:I

    iput v5, v6, LX/0ZX0;->LLJJJJLIIL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move v1, v8

    goto/16 :goto_1

    :cond_9
    move v1, v8

    goto/16 :goto_1

    :cond_a
    new-instance v6, LX/0ZX0;

    invoke-direct {v6, p0, p2}, LX/0ZX0;-><init>(Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "SidebarLegoTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZWz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZWz;-><init>(Lcom/ss/android/ugc/aweme/sidebar/SidebarLegoTask;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
