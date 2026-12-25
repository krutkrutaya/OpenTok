.class public final LX/08Ki;
.super LX/08GU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/08GU<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LX/03gM<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/03gM<",
            "+TT;>;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LX/08GU;-><init>(Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    iput-object p1, p0, LX/08Ki;->LL:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final collectTo(LX/08Iu;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/08LB;

    invoke-direct {v4, p1}, LX/08LB;-><init>(LX/08B2;)V

    iget-object v0, p0, LX/08Ki;->LL:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gM;

    new-instance v2, LX/08M6;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/08M6;-><init>(LX/03gM;LX/08LB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/08GU;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")",
            "LX/08GU<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/08Ki;

    iget-object v0, p0, LX/08Ki;->LL:Ljava/lang/Iterable;

    invoke-direct {v1, v0, p1, p2, p3}, LX/08Ki;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v1
.end method

.method public final produceImpl(LX/033M;)LX/08B3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            ")",
            "LX/08B3<",
            "TT;>;"
        }
    .end annotation

    iget-object v6, p0, LX/08GU;->context:Lkotlin/coroutines/CoroutineContext;

    iget v5, p0, LX/08GU;->capacity:I

    invoke-virtual {p0}, LX/08GU;->getCollectToFun$kotlinx_coroutines_core()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    sget-object v2, LX/048R;->SUSPEND:LX/048R;

    sget-object v3, LX/040F;->DEFAULT:LX/040F;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v2

    invoke-static {p1, v6}, LX/040M;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/08Ix;

    invoke-direct {v0, v1, v2}, LX/08Ix;-><init>(Lkotlin/coroutines/CoroutineContext;LX/08BE;)V

    invoke-virtual {v3, v4, v0, v0}, LX/040F;->invoke(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    return-object v0
.end method
