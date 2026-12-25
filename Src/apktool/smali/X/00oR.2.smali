.class public final LX/00oR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02rd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02rd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02rd;-><init>(LX/03z4;)V

    sput-object v1, LX/00oR;->LIZ:LX/02rd;

    return-void
.end method

.method public static final LIZ(LX/029D;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/02ZK;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/02ZK;

    iget v2, v6, LX/02ZK;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/02ZK;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v6, LX/02ZK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02ZK;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object p0, v6, LX/02ZK;->LL:LX/029D;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/00ou;

    iget-object v3, v7, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v7, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget-boolean v0, v0, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v6, LX/02ZK;->LL:LX/029D;

    iput v4, v6, LX/02ZK;->LLJJIJIIJIL:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-interface {p0, v0, v6}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/02ZK;

    invoke-direct {v6, p1}, LX/02ZK;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "Z",
            "LX/00ox;",
            "LX/03z4<",
            "-",
            "LX/00oZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02aa;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/02aa;

    iget v2, v5, LX/02aa;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aa;->LLJJJ:I

    :goto_0
    iget-object v4, v5, LX/02aa;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/02aa;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-boolean p1, v5, LX/02aa;->LLJJIJIIJIL:Z

    iget-object p2, v5, LX/02aa;->LLJJIJI:LX/00ox;

    iget-object p0, v5, LX/02aa;->LL:LX/029D;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/00ou;

    const/4 v1, 0x0

    invoke-static {v4, p1, v1}, LX/00oR;->LJII(LX/00ou;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/02aa;->LL:LX/029D;

    iput-object p2, v5, LX/02aa;->LLJJIJI:LX/00ox;

    iput-boolean p1, v5, LX/02aa;->LLJJIJIIJIL:Z

    iput v2, v5, LX/02aa;->LLJJJ:I

    invoke-interface {p0, p2, v5}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/02aa;

    invoke-direct {v5, p3}, LX/02aa;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZLLL(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "Z",
            "LX/00ox;",
            "LX/03z4<",
            "-",
            "LX/00oZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/02ab;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/02ab;

    iget v2, v4, LX/02ab;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/02ab;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/02ab;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/02ab;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-boolean p1, v4, LX/02ab;->LLJJIJIIJIL:Z

    iget-object p2, v4, LX/02ab;->LLJJIJI:LX/00ox;

    iget-object p0, v4, LX/02ab;->LL:LX/029D;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/00ou;

    invoke-static {v3, p1, v1}, LX/00oR;->LJII(LX/00ou;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/00ou;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v4, LX/02ab;->LL:LX/029D;

    iput-object p2, v4, LX/02ab;->LLJJIJI:LX/00ox;

    iput-boolean p1, v4, LX/02ab;->LLJJIJIIJIL:Z

    iput v1, v4, LX/02ab;->LLJJJ:I

    invoke-interface {p0, p2, v4}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/02ab;

    invoke-direct {v4, p3}, LX/02ab;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LJ(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/038Y<",
            "-",
            "LX/029B;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/02aR;

    move-object v1, p0

    invoke-direct {v4, v1}, LX/02aR;-><init>(LX/01o0;)V

    new-instance v0, LX/02rj;

    const/4 p0, 0x0

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/02rj;-><init>(LX/029F;LX/038Y;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V

    invoke-static {v0, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJFF(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LX/02ql;

    const/4 v2, 0x0

    move-object v5, p4

    move-object v3, p3

    move-object v4, p2

    move-object v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/02ql;-><init>(LX/029F;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-static {v0, p1}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final LJII(LX/00ou;ZZ)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget v1, v0, LX/00oZ;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/00ou;->LIZJ:I

    and-int/lit8 v0, v0, 0x21

    if-nez v0, :cond_1

    return v5

    :cond_1
    iget-object v4, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/00oZ;->LJII:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/00ow;->LIZ(LX/00oZ;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    return v6
.end method

.method public static LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 4

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v2, LX/02qo;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, v1}, LX/02qo;-><init>(LX/03LW;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "LX/00ox;",
            "LX/03z4<",
            "-",
            "LX/00nu;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02ac;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/02ac;

    iget v2, v7, LX/02ac;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02ac;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/02ac;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02ac;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/02ac;->LL:LX/03KJ;

    goto :goto_1

    :cond_0
    new-instance v7, LX/02ac;

    invoke-direct {v7, p2}, LX/02ac;-><init>(LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/00oy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    sget-object v0, LX/01m7;->LIZ:LX/01m7;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_1
    invoke-interface {p0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZLLL()J

    move-result-wide v2

    new-instance v1, LX/02rk;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v0}, LX/02rk;-><init>(LX/00ox;LX/03KJ;LX/03z4;)V

    iput-object v4, v7, LX/02ac;->LL:LX/03KJ;

    iput v5, v7, LX/02ac;->LLJJIJIIJIL:I

    invoke-interface {p0, v2, v3, v1, v7}, LX/029D;->LJLLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catch LX/00oy; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_2
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :catch_0
    sget-object v0, LX/01m9;->LIZ:LX/01m9;

    return-object v0
.end method

.method public static final LJIIJ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029D;",
            "LX/00ox;",
            "LX/03z4<",
            "-",
            "LX/00oZ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/02ad;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/02ad;

    iget v2, v10, LX/02ad;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v10, LX/02ad;->LLJJIJIL:I

    :goto_0
    iget-object v4, v10, LX/02ad;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/02ad;->LLJJIJIL:I

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v7, :cond_9

    iget-object p1, v10, LX/02ad;->LLJJIJI:LX/00ox;

    iget-object p0, v10, LX/02ad;->LL:LX/029D;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/00ou;

    iget-object v3, v4, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-virtual {v0}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v13

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v10, LX/02ad;->LL:LX/029D;

    iput-object p1, v10, LX/02ad;->LLJJIJI:LX/00ox;

    iput v6, v10, LX/02ad;->LLJJIJIL:I

    invoke-interface {p0, p1, v10}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    return-object v9

    :cond_4
    iget-object p1, v10, LX/02ad;->LLJJIJI:LX/00ox;

    iget-object p0, v10, LX/02ad;->LL:LX/029D;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/00ou;

    iget-object v3, v4, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-static {v0}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v4, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_7

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00oZ;

    invoke-virtual {v12}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/029D;->LIZ()J

    move-result-wide v2

    invoke-interface {p0}, LX/029D;->LLFF()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/00ow;->LIZLLL(LX/00oZ;JJ)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/00ox;->Final:LX/00ox;

    iput-object p0, v10, LX/02ad;->LL:LX/029D;

    iput-object p1, v10, LX/02ad;->LLJJIJI:LX/00ox;

    iput v7, v10, LX/02ad;->LLJJIJIL:I

    invoke-interface {p0, v0, v10}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v10, LX/02ad;

    invoke-direct {v10, v3}, LX/02ad;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v13

    :cond_b
    iget-object v0, v4, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
