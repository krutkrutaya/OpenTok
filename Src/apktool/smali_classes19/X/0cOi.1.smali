.class public final LX/0cOi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0a0e;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LX/0cOh;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0cOh;

    iget v2, v4, LX/0cOh;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cOh;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0cOh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0cOh;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0cOh;

    invoke-direct {v4, p1}, LX/0cOh;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Tx;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->FAKE:LX/064Z;

    if-eq v1, v0, :cond_4

    :try_start_1
    iput v2, v4, LX/0cOh;->LLJJIJI:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, p0, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    return-object v1
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, LX/0cOk;

    sget-object v0, LX/0cOj;->TIMEOUT:LX/0cOj;

    invoke-direct {v1, v0}, LX/0cOk;-><init>(LX/0cOj;)V

    throw v1

    :cond_4
    new-instance v1, LX/0cOk;

    sget-object v0, LX/0cOj;->FAKE:LX/0cOj;

    invoke-direct {v1, v0}, LX/0cOk;-><init>(LX/0cOj;)V

    throw v1

    :cond_5
    new-instance v1, LX/0cOk;

    sget-object v0, LX/0cOj;->NOT_AVAILABLE:LX/0cOj;

    invoke-direct {v1, v0}, LX/0cOk;-><init>(LX/0cOj;)V

    throw v1

    :cond_6
    new-instance v1, LX/0cOk;

    sget-object v0, LX/0cOj;->AIRPLANE_MODE:LX/0cOj;

    invoke-direct {v1, v0}, LX/0cOk;-><init>(LX/0cOj;)V

    throw v1
.end method
