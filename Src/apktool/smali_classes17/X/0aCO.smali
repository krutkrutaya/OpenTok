.class public final LX/0aCO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:LX/08BE;

.field public volatile LIZLLL:I

.field public volatile LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LJFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0DxK;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:LX/19yj;

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Ljava/lang/String;

.field public volatile LJIIJ:Z

.field public LJIIJJI:LX/0aCb;

.field public LJIIL:LX/040a;

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCO;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, p0, LX/0aCO;->LIZIZ:LX/03SV;

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0aCO;->LIZJ:LX/08BE;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0aCO;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LX/0aCN;

    invoke-direct {v1, p0, v3}, LX/0aCN;-><init>(LX/0aCO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iput p1, p0, LX/0aCO;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aCO;->LJII:Z

    iput-boolean v0, p0, LX/0aCO;->LJIIIIZZ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0aCO;->LJIIIZ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0aCO;->LJIIJ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aCO;->LJIILIIL:Z

    iget-object v0, p0, LX/0aCO;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0aCO;->LJIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0aCO;->LJIIL:LX/040a;

    iget-object v0, p0, LX/0aCO;->LIZJ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iput-object v1, p0, LX/0aCO;->LJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-object v1, p0, LX/0aCO;->LJFF:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/0aCO;->LJI:LX/19yj;

    iput-object v1, p0, LX/0aCO;->LJIIJJI:LX/0aCb;

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0aCO;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0aCO;->LIZIZ:LX/03SV;

    new-instance v2, LX/0aCK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0aCK;-><init>(LX/0aCO;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0aCO;",
            "-",
            "LX/03z4<",
            "-TRESU",
            "LT;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-TRESU",
            "LT;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aCP;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, LX/0aCP;

    iget v2, v7, LX/0aCP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0aCP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0aCP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0aCP;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v1

    :cond_1
    iget-object v2, v7, LX/0aCP;->LL:LX/09dY;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/0aCO;->LIZJ:LX/08BE;

    new-instance v0, LX/0aCJ;

    invoke-direct {v0, v2, p0, p1, v3}, LX/0aCJ;-><init>(LX/09dS;LX/0aCO;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v2, v7, LX/0aCP;->LL:LX/09dY;

    iput v4, v7, LX/0aCP;->LLJJIJIL:I

    invoke-virtual {v1, v0, v7}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v3

    :cond_4
    iput-object v3, v7, LX/0aCP;->LL:LX/09dY;

    iput v5, v7, LX/0aCP;->LLJJIJIL:I

    invoke-virtual {v2, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/0aCP;

    invoke-direct {v7, p0, p2}, LX/0aCP;-><init>(LX/0aCO;LX/03z4;)V

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-boolean v0, p0, LX/0aCO;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aCO;->LJIILIIL:Z

    iget-object v0, p0, LX/0aCO;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0aCO;->LJIIL:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/0aCO;->LJIIL:LX/040a;

    new-instance v1, LX/0aCM;

    const/4 v0, 0x3

    invoke-direct {v1, v0, v2, p1}, LX/0aCM;-><init>(ILX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, LX/0aCO;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
