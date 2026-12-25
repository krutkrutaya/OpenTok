.class public final LX/1C7U;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/03MC;JLY/AObjectS170S0100000_33_I1;LX/1C7R;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, LX/1C7O;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/1C7O;

    iget v2, v6, LX/1C7O;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1C7O;->LLJJIJI:I

    :goto_0
    iget-object v3, v6, LX/1C7O;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1C7O;->LLJJIJI:I

    const-wide/16 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1C7O;

    invoke-direct {v6, p5}, LX/1C7O;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, LY/AObjectS294S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p3, v0}, LY/AObjectS294S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput v1, v6, LX/1C7O;->LLJJIJI:I

    new-instance v1, LX/0b27;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p4, v2, v0}, LX/0b27;-><init>(LX/03MC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {p1, p2, v1, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/1C7Y;

    if-nez v3, :cond_4

    sget-object v1, LX/1C7d;->LIZ:LX/1C7d;

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    iget-boolean v0, v3, LX/1C7Y;->LIZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/1C7c;->LIZ:LX/1C7c;

    iget-wide v0, v3, LX/1C7Y;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_5
    new-instance v2, LX/1C7a;

    iget v1, v3, LX/1C7Y;->LIZJ:I

    iget-object v0, v3, LX/1C7Y;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1C7a;-><init>(ILjava/lang/String;)V

    iget-wide v0, v3, LX/1C7Y;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/1C7W;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "port_exception"

    :cond_6
    invoke-direct {v1, v0}, LX/1C7W;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method
