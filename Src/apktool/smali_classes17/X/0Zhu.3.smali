.class public final LX/0Zhu;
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
.field public final LL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/03gM<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(LX/03gM;ILkotlin/coroutines/CoroutineContext;ILX/048R;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gM<",
            "+",
            "LX/03gM<",
            "+TT;>;>;I",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "LX/048R;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3, p4, p5}, LX/08GU;-><init>(Lkotlin/coroutines/CoroutineContext;ILX/048R;)V

    iput-object p1, p0, LX/0Zhu;->LL:LX/03gM;

    iput p2, p0, LX/0Zhu;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final additionalToStringProps()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "concurrency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Zhu;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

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

    iget v0, p0, LX/0Zhu;->LLJJIJI:I

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v4

    new-instance v3, LX/08LB;

    invoke-direct {v3, p1}, LX/08LB;-><init>(LX/08B2;)V

    invoke-interface {p2}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    iget-object v1, p0, LX/0Zhu;->LL:LX/03gM;

    new-instance v0, LX/0Zht;

    invoke-direct {v0, v2, v4, p1, v3}, LX/0Zht;-><init>(LX/03LW;LX/03uq;LX/08Iu;LX/08LB;)V

    invoke-interface {v1, v0, p2}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final create(Lkotlin/coroutines/CoroutineContext;ILX/048R;)LX/08GU;
    .locals 6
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

    new-instance v0, LX/0Zhu;

    iget-object v1, p0, LX/0Zhu;->LL:LX/03gM;

    iget v2, p0, LX/0Zhu;->LLJJIJI:I

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0Zhu;-><init>(LX/03gM;ILkotlin/coroutines/CoroutineContext;ILX/048R;)V

    return-object v0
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
