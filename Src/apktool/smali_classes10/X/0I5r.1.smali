.class public final LX/0I5r;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusReporter$startPolling$1"
    f = "ActivityStatusReporter.kt"
    l = {
        0x50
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

.field public final synthetic LLJJIJIIJIL:LX/0I5l;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0I5l;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I5l;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0I5r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iput-object p2, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0I5r;

    iget-object v1, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v0, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0I5r;-><init>(LX/0I5l;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0I5r;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v13, "ActivityStatusReporter@261e.startPolling$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0I5r;->LL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v2, p0, LX/0I5r;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v11, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v12, LX/0wb6;

    invoke-direct {v12, v0, v11}, LX/0wb6;-><init>(LX/03vl;LX/0I5l;)V

    iget-object v0, v11, LX/0I5l;->LIZIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIJI:Z

    if-eqz v0, :cond_1

    iget-object v9, v11, LX/0I5l;->LJ:LX/0HQi;

    iget-object v0, v11, LX/0I5l;->LIZIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v0, v0, LX/0HfR;->LJ:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    if-gtz v5, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v1, v11, LX/0I5l;->LIZ:LX/0HaT;

    const-string v0, "do regular report"

    invoke-static {v11, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v12}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    new-instance v1, LX/0wXm;

    invoke-direct {v1, v11, v4}, LX/0wXm;-><init>(LX/0I5l;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v5, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v0, v0, LX/0I5l;->LIZIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v0, v0, LX/0HfR;->LJ:J

    iput-object v2, p0, LX/0I5r;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0I5r;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget-object v5, v9, LX/0HQi;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v9

    cmp-long v5, v7, v0

    if-gez v5, :cond_1

    iget-object v1, v11, LX/0I5l;->LIZ:LX/0HaT;

    const-string/jumbo v0, "skip regular report because recent fetch already reported activity"

    invoke-static {v11, v1, v0}, LX/0Hdx;->LIZLLL(LX/0HTv;LX/0HaT;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0I5r;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v0, v0, LX/0I5l;->LIZLLL:LX/0Hef;

    iget-object v1, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0Hef;->LIZ:LX/0Heg;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const-string v5, ") return"

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v7, v8, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "intercept irregular report, startPolling("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v4}, LX/0I5l;->LIZJ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v0, v0, LX/0I5l;->LIZLLL:LX/0Hef;

    iget-object v0, v0, LX/0Hef;->LIZ:LX/0Heg;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v4}, LX/0Heg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v2, v3, LX/0I5l;->LIZ:LX/0HaT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "intercept regular report, startPolling("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, LX/0I5l;->LIZJ(LX/0HaT;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/0I5r;->LLJJIJIIJIL:LX/0I5l;

    iget-object v0, p0, LX/0I5r;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v2}, LX/0I5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/033M;)V

    goto :goto_2

    :cond_6
    invoke-interface {v0, v1, v4}, LX/0Heg;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
