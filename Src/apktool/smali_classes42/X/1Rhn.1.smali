.class public final LX/1Rhn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$armExpiryLocked$1"
    f = "CreationPrewarm.kt"
    l = {
        0x148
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Rhp;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Rhp;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rhp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Rhn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rhn;->LLJJIJIIJIL:LX/1Rhp;

    iput-object p2, p0, LX/1Rhn;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Rhn;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Rhn;

    iget-object v2, p0, LX/1Rhn;->LLJJIJIIJIL:LX/1Rhp;

    iget-object v1, p0, LX/1Rhn;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Rhn;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Rhn;-><init>(LX/1Rhp;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1Rhn;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    const-string v0, "CreationPrewarm@5970.armExpiryLocked$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Rhn;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v4, p0, LX/1Rhn;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v7

    sget-object v6, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZJ:Ljava/lang/Object;

    iget-object v5, p0, LX/1Rhn;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Rhn;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Rhn;->LLJJIJIIJIL:LX/1Rhp;

    monitor-enter v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Rhn;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIIIIZZ:LX/0dw7;

    iget-object v0, p0, LX/1Rhn;->LLJJIJIIJIL:LX/1Rhp;

    invoke-interface {v0}, LX/1Rhp;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, p0, LX/1Rhn;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1Rhn;->LL:I

    invoke-virtual {v3, v0, p0}, LX/0dw7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    const-string v0, "CreationPrewarm@5970.armExpiryLocked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rhm;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Rhm;->LIZ:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-gtz v0, :cond_3

    invoke-interface {v3}, LX/1Rhp;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v5}, LX/1Rhv;->LIZLLL(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/1Rhv;->LIZJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    if-eqz v2, :cond_4

    sget-object v3, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    iget-object v2, p0, LX/1Rhn;->LLJJIJIIJIL:LX/1Rhp;

    iget-object v1, p0, LX/1Rhn;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/1EcB;->EXPIRED:LX/1EcB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILJJIL(LX/1Rhp;Ljava/lang/String;LX/1EcB;)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "CreationPrewarm@5970.armExpiryLocked$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
