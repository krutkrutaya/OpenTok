.class public final LX/00oQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00o8;FLX/00eI;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o8;",
            "F",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02aX;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/02aX;

    iget v2, v5, LX/02aX;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aX;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/02aX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02aX;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/02aX;->LL:LX/099v;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v2, LX/099v;->element:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v1, LX/02rb;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v2, v0}, LX/02rb;-><init>(FLX/00eI;LX/099v;LX/03z4;)V

    iput-object v2, v5, LX/02aX;->LL:LX/099v;

    iput v3, v5, LX/02aX;->LLJJIJIIJIL:I

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-interface {p0, v0, v1, v5}, LX/00o8;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/02aX;

    invoke-direct {v5, p3}, LX/02aX;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(LX/00o8;FLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o8;",
            "F",
            "LX/03z4<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02aZ;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/02aZ;

    iget v2, v5, LX/02aZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/02aZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02aZ;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/02aZ;->LL:LX/099v;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, v2, LX/099v;->element:F

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/099v;

    invoke-direct {v2}, LX/099v;-><init>()V

    new-instance v1, LX/02rc;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v0}, LX/02rc;-><init>(LX/099v;FLX/03z4;)V

    iput-object v2, v5, LX/02aZ;->LL:LX/099v;

    iput v3, v5, LX/02aZ;->LLJJIJIIJIL:I

    sget-object v0, LX/00gI;->Default:LX/00gI;

    invoke-interface {p0, v0, v1, v5}, LX/00o8;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/02aZ;

    invoke-direct {v5, p2}, LX/02aZ;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
