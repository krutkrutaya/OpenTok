.class public final synthetic LX/1Tlq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/08Gv;LX/038Y;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LX/1Tlp;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Tlp;

    iget v2, v4, LX/1Tlp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Tlp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Tlp;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1Tlp;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p2, v4, LX/1Tlp;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1Tlp;

    invoke-direct {v4, p3}, LX/1Tlp;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/1Tlp;->LL:Ljava/lang/Object;

    iput v0, v4, LX/1Tlp;->LLJJIJIIJIL:I

    invoke-interface {p1, p0, p2, v4}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_4

    invoke-static {v0, p2}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw v0
.end method
