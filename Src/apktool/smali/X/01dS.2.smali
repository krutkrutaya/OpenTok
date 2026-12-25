.class public final LX/01dS;
.super LX/00QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        ">",
        "LX/00QU<",
        "TSTATE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/19NS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/00QU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/00QU;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/00QU;->LIZJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    sget-boolean v0, LX/00St;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00QU;->LIZLLL:LX/00QT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00T4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00QU;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/00QU;->LIZIZ(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/00QU;->LIZJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/00T4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/00QU;->LIZJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LX/00QU;->LIZIZ(Z)V

    :cond_2
    iget-object v0, p0, LX/00QU;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/00QU;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/00QU;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-void

    :cond_4
    new-instance v1, LX/00QS;

    invoke-direct {v1, p0, p1, p2}, LX/00QS;-><init>(LX/00QU;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/00QU;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "setState while change in progress"

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2}, LX/00QU;->LIZJ(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
