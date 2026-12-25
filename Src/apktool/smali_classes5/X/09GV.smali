.class public final LX/09GV;
.super LX/06PN;
.source "SourceFile"

# interfaces
.implements LX/09GS;
.implements LX/08IH;
.implements LX/046f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LX/06PN;",
        "LX/09GS<",
        "TR;>;",
        "LX/08IH;",
        "LX/046f;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09GV<",
            "TR;>.a;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/Object;

.field public volatile state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/09GV;

    const-class v1, Ljava/lang/Object;

    const-string/jumbo v0, "state"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    invoke-direct {p0}, LX/06PN;-><init>()V

    iput-object p1, p0, LX/09GV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/09GT;->LIZIZ:LX/03Ip;

    iput-object v0, p0, LX/09GV;->state:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/09GV;->LLJJIJIL:I

    sget-object v0, LX/09GT;->LJ:LX/03Ip;

    iput-object v0, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Li;)V
    .locals 0

    iput-object p1, p0, LX/09GV;->LLJJIJIIJIL:Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Q:",
            "Ljava/lang/Object;",
            ">(",
            "LX/09Gd<",
            "+TQ;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TQ;-",
            "LX/03z4<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v7, p2

    new-instance v1, LX/09GV$a;

    invoke-interface {p1}, LX/09Gb;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/09Gb;->LIZ()LX/038Y;

    move-result-object v4

    invoke-interface {p1}, LX/09Gb;->LIZIZ()LX/038Y;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {p1}, LX/09Gb;->LIZJ()LX/038Y;

    move-result-object v8

    check-cast v7, LX/03z8;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/09GV$a;-><init>(LX/09GV;Ljava/lang/Object;LX/038Y;LX/038Y;LX/03Ip;LX/03z8;LX/038Y;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09GV;->LJIIJJI(LX/09GV$a;Z)V

    return-void
.end method

.method public final LIZLLL(LX/03vT;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vT<",
            "*>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/09GV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p2, p0, LX/09GV;->LLJJIJIL:I

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/09GV;->LJIIL(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/09GT;->LIZJ:LX/03Ip;

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/09GT;->LIZLLL:LX/03Ip;

    :cond_1
    invoke-virtual {v3, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GV$a;

    invoke-virtual {v0}, LX/09GV$a;->LIZ()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/09GT;->LJ:LX/03Ip;

    iput-object v0, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public final LJI(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09GV$a;

    iget-object v3, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    iget-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GV$a;

    if-eq v0, v4, :cond_0

    invoke-virtual {v0}, LX/09GV$a;->LIZ()V

    goto :goto_0

    :cond_1
    sget-object v1, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/09GT;->LIZJ:LX/03Ip;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/09GT;->LJ:LX/03Ip;

    iput-object v0, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    :cond_2
    iget-object v2, v4, LX/09GV$a;->LIZJ:LX/038Y;

    iget-object v1, v4, LX/09GV$a;->LIZ:Ljava/lang/Object;

    iget-object v0, v4, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v4, LX/09GV$a;->LJ:Ljava/lang/Object;

    iget-object v1, v4, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    sget-object v0, LX/09GT;->LJFF:LX/03Ip;

    if-ne v1, v0, :cond_3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09GV$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/09GV;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/09GV;->LJIIIIZZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/09Gn;

    if-eqz v0, :cond_e

    move-object v6, p1

    check-cast v6, LX/09Gn;

    iget v2, v6, LX/09Gn;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v6, LX/09Gn;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/09Gn;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/09Gn;->LLJJIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v4, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v6, LX/09Gn;->LL:LX/09GV;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v6, LX/09Gn;->LL:LX/09GV;

    iput v10, v6, LX/09Gn;->LLJJIJIL:I

    new-instance v8, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v10, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    sget-object v3, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_3
    :goto_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/09GT;->LIZIZ:LX/03Ip;

    if-ne v9, v2, :cond_8

    sget-object v1, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_4
    invoke-virtual {v1, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, p0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v7, :cond_d

    return-object v7

    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    goto :goto_1

    :cond_8
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_b

    sget-object v1, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_9
    invoke-virtual {v1, p0, v9, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09GV;->LJIIIZ(Ljava/lang/Object;)LX/09GV$a;

    move-result-object v1

    iput-object v5, v1, LX/09GV$a;->LJI:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v1, LX/09GV$a;->LJII:I

    invoke-virtual {p0, v1, v10}, LX/09GV;->LJIIJJI(LX/09GV$a;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    goto :goto_1

    :cond_b
    instance-of v0, v9, LX/09GV$a;

    if-eqz v0, :cond_10

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    check-cast v9, LX/09GV$a;

    iget-object v2, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    iget-object v1, v9, LX/09GV$a;->LJFF:LX/038Y;

    if-eqz v1, :cond_c

    iget-object v0, v9, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, p0, v0, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-virtual {v8, v0, v3}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    move-object v0, v5

    goto :goto_4

    :cond_d
    move-object v0, p0

    :goto_5
    iput-object v5, v6, LX/09Gn;->LL:LX/09GV;

    iput v4, v6, LX/09Gn;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/09GV;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_e
    new-instance v6, LX/09Gn;

    invoke-direct {v6, p0, p1}, LX/09Gn;-><init>(LX/09GV;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(Ljava/lang/Object;)LX/09GV$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LX/09GV<",
            "TR;>.a;"
        }
    .end annotation

    iget-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09GV$a;

    iget-object v0, v0, LX/09GV$a;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/09GV$a;

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Clause with object "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJ(LX/0BCp;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BCp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v7, p2

    new-instance v1, LX/09GV$a;

    invoke-interface {p1}, LX/09Gb;->LIZLLL()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/09Gb;->LIZ()LX/038Y;

    move-result-object v4

    invoke-interface {p1}, LX/09Gb;->LIZIZ()LX/038Y;

    move-result-object v5

    sget-object v6, LX/09GT;->LJFF:LX/03Ip;

    invoke-interface {p1}, LX/09Gb;->LIZJ()LX/038Y;

    move-result-object v8

    check-cast v7, LX/03z8;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/09GV$a;-><init>(LX/09GV;Ljava/lang/Object;LX/038Y;LX/038Y;LX/03Ip;LX/03z8;LX/038Y;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/09GV;->LJIIJJI(LX/09GV$a;Z)V

    return-void
.end method

.method public final LJIIJJI(LX/09GV$a;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09GV<",
            "TR;>.a;Z)V"
        }
    .end annotation

    sget-object v0, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/09GV$a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object v2, p1, LX/09GV$a;->LIZ:Ljava/lang/Object;

    iget-object v1, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p1, LX/09GV$a;->LIZIZ:LX/038Y;

    iget-object v1, p1, LX/09GV$a;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v2, v1, p0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    sget-object v0, LX/09GT;->LJ:LX/03Ip;

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_2

    iget-object v0, p0, LX/09GV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/09GV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, p1, LX/09GV$a;->LJI:Ljava/lang/Object;

    iget v0, p0, LX/09GV;->LLJJIJIL:I

    iput v0, p1, LX/09GV$a;->LJII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/09GV;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/09GV;->LLJJIJIL:I

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09GV$a;

    iget-object v0, v0, LX/09GV$a;->LIZ:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot use select clauses on the same object: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    :cond_0
    :goto_0
    sget-object v2, LX/09GV;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/046Z;

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/09GV;->LJIIIZ(Ljava/lang/Object;)LX/09GV$a;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/09GV$a;->LJFF:LX/038Y;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/09GV$a;->LIZLLL:Ljava/lang/Object;

    invoke-interface {v1, p0, v0, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1
    :goto_1
    invoke-virtual {v2, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, LX/046Z;

    iput-object p2, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v3, v1, v0}, LX/046Z;->LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;

    move-result-object v0

    if-nez v0, :cond_b

    iput-object v4, p0, LX/09GV;->LLJJJ:Ljava/lang/Object;

    return v7

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    sget-object v0, LX/09GT;->LIZJ:LX/03Ip;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    instance-of v0, v3, LX/09GV$a;

    if-nez v0, :cond_d

    sget-object v0, LX/09GT;->LIZLLL:LX/03Ip;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    sget-object v0, LX/09GT;->LIZIZ:LX/03Ip;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    goto :goto_0

    :cond_8
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_9
    invoke-virtual {v2, p0, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    goto/16 :goto_0

    :cond_b
    invoke-interface {v3, v0}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return v6

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    const/4 v0, 0x3

    return v0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/09GV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/06PL;->LJFF(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
