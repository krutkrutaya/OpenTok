.class public final LX/0Mmn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p0, LX/0Mxd;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Mxd;

    iget v2, v5, LX/0Mxd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Mxd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Mxd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Mxd;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Mxd;

    invoke-direct {v5, p0}, LX/0Mxd;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0Mxd;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0Mxd;->LLJJIJIIJIL:I

    new-instance v1, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/0Mxe;

    invoke-direct {v0, v1}, LX/0Mxe;-><init>(LX/046g;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0ud7; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LX/0ud7;->getError()LX/0KUm;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0K4P;->Companion:LX/0udV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0udV;->LIZIZ(LX/0KUm;)LX/0uYQ;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, LX/0uYS;

    const-string v1, "Unknown error"

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v3, v3}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
.end method

.method public static final LIZIZ(LX/0HU4;LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0HU4<",
            "TT;>;",
            "LX/0CIU<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HU4;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HU4;->LIZ:Ljava/lang/Object;

    instance-of v0, p1, LX/0MYM;

    if-eqz v0, :cond_2

    check-cast p1, LX/0MYM;

    iget-object v0, p0, LX/0HU4;->LIZJ:LX/0udU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0udU;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v2

    :cond_1
    invoke-interface {p1, v1, v2}, LX/0MYM;->LJ(Ljava/lang/Object;LX/0KUm;)V

    return-void

    :cond_2
    invoke-interface {p1, v1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v2

    :cond_4
    invoke-interface {p1, v2}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public static final LIZJ(LX/0HU4;LX/0ukX;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0HU4<",
            "TT;>;",
            "LX/0ukX<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0HU4;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    new-instance v3, LX/0ukZ;

    iget-object v2, p0, LX/0HU4;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/0HU4;->LIZJ:LX/0udU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0udU;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0HU4;->LIZJ:LX/0udU;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0udU;->LIZ:LX/0uoI;

    :cond_1
    invoke-direct {v3, v2, v1, v4}, LX/0ukZ;-><init>(Ljava/lang/Object;LX/0KUm;LX/0uoI;)V

    invoke-interface {p1, v3}, LX/0ukX;->LIZ(LX/0ukZ;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    new-instance v2, LX/0uka;

    iget-object v0, p0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/4 v0, -0x1

    iput v0, v1, LX/0KUm;->code:I

    :cond_5
    iget-object v0, p0, LX/0HU4;->LIZJ:LX/0udU;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0udU;->LIZ:LX/0uoI;

    :cond_6
    invoke-direct {v2, v1, v4}, LX/0uka;-><init>(LX/0KUm;LX/0uoI;)V

    invoke-interface {p1, v2}, LX/0ukX;->LIZIZ(LX/0uka;)V

    return-void
.end method
