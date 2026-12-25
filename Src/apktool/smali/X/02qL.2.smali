.class public final LX/02qL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.MutatorMutex$mutateWith$2"
    f = "MutatorMutex.kt"
    l = {
        0xd2,
        0xa5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/00gM;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/00gI;

.field public final synthetic LLJJJJJIL:LX/00gM;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00gI;",
            "LX/00gM;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/02qL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qL;->LLJJJJ:LX/00gI;

    iput-object p2, p0, LX/02qL;->LLJJJJJIL:LX/00gM;

    iput-object p3, p0, LX/02qL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/02qL;->LLJJL:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/02qL;

    iget-object v1, p0, LX/02qL;->LLJJJJ:LX/00gI;

    iget-object v2, p0, LX/02qL;->LLJJJJJIL:LX/00gM;

    iget-object v3, p0, LX/02qL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LX/02qL;->LLJJL:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02qL;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    iput-object p1, v0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02qL;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v9, p0, LX/02qL;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/00gM;

    iget-object v5, p0, LX/02qL;->LL:LX/03uy;

    iget-object v4, p0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v9, p0, LX/02qL;->LLJJIJIL:LX/00gM;

    iget-object v1, p0, LX/02qL;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/02qL;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/02qL;->LL:LX/03uy;

    iget-object v4, p0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v4, LX/00gL;

    iget-object v2, p0, LX/02qL;->LLJJJJ:LX/00gI;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-direct {v4, v2, v0}, LX/00gL;-><init>(LX/00gI;LX/03LW;)V

    iget-object v0, p0, LX/02qL;->LLJJJJJIL:LX/00gM;

    invoke-static {v0, v4}, LX/00gM;->LIZ(LX/00gM;LX/00gL;)V

    iget-object v9, p0, LX/02qL;->LLJJJJJIL:LX/00gM;

    iget-object v5, v9, LX/00gM;->LIZIZ:LX/03v2;

    iget-object v2, p0, LX/02qL;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/02qL;->LLJJL:Ljava/lang/Object;

    iput-object v4, p0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02qL;->LL:LX/03uy;

    iput-object v2, p0, LX/02qL;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, p0, LX/02qL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, p0, LX/02qL;->LLJJIJIL:LX/00gM;

    iput v8, p0, LX/02qL;->LLJJJ:I

    invoke-virtual {v5, v3, p0}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_0
    :try_start_1
    iput-object v4, p0, LX/02qL;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02qL;->LL:LX/03uy;

    iput-object v9, p0, LX/02qL;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/02qL;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02qL;->LLJJIJIL:LX/00gM;

    iput v6, p0, LX/02qL;->LLJJJ:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    iget-object v1, v9, LX/00gM;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v2

    :goto_2
    :try_start_3
    iget-object v1, v9, LX/00gM;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_3
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v5, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
