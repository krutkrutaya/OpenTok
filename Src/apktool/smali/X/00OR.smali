.class public final LX/00OR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/029D;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/02NO;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/02NO;

    iget v2, v7, LX/02NO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/02NO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/02NO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/02NO;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object p0, v7, LX/02NO;->LL:LX/029D;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/00ou;

    iget-object v3, v6, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    invoke-static {v0}, LX/00ow;->LIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/00ox;->Main:LX/00ox;

    iput-object p0, v7, LX/02NO;->LL:LX/029D;

    iput v4, v7, LX/02NO;->LLJJIJIIJIL:I

    invoke-interface {p0, v0, v7}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, LX/02NO;

    invoke-direct {v7, p1}, LX/02NO;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(LX/029D;LX/00OJ;LX/00OE;LX/00ou;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object v12, p0

    move-object v8, p1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/02NV;

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, LX/02NV;

    iget v2, v7, LX/02NV;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/02NV;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/02NV;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02NV;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v10, :cond_8

    if-ne v0, v4, :cond_7

    iget-object v9, v7, LX/02NV;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v7, LX/02NV;->LLJJIJI:LX/00OJ;

    iget-object v12, v7, LX/02NV;->LL:LX/029D;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_b

    invoke-interface {v12}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v0

    iget-object v3, v0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_b

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-static {v1}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00oZ;->LIZ()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v11, p2

    iget-object p2, v11, LX/00OE;->LIZJ:LX/00oZ;

    move-object/from16 p0, p3

    iget-object v0, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00oZ;

    if-eqz p2, :cond_5

    iget-wide v2, v9, LX/00oZ;->LIZIZ:J

    iget-wide v0, p2, LX/00oZ;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, v11, LX/00OE;->LIZ:LX/00CZ;

    invoke-interface {v0}, LX/00CZ;->LIZJ()J

    move-result-wide p3

    cmp-long v0, v2, p3

    if-gez v0, :cond_5

    iget-object v1, v11, LX/00OE;->LIZ:LX/00CZ;

    iget v0, p2, LX/00oZ;->LJIIIIZZ:I

    invoke-static {v1, v0}, LX/00nv;->LJIIIIZZ(LX/00CZ;I)F

    move-result p1

    iget-wide v2, p2, LX/00oZ;->LIZJ:J

    iget-wide v0, v9, LX/00oZ;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01J3;->LIZLLL(J)F

    move-result v0

    cmpg-float v0, v0, p1

    if-gez v0, :cond_5

    iget v0, v11, LX/00OE;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/00OE;->LIZIZ:I

    :goto_2
    iput-object v9, v11, LX/00OE;->LIZJ:LX/00oZ;

    iget-object v0, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00oZ;

    iget v0, v11, LX/00OE;->LIZIZ:I

    if-eq v0, v10, :cond_4

    if-eq v0, v4, :cond_3

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00Nu;->LIZLLL:LX/01cP;

    :goto_3
    iget-wide v0, v2, LX/00oZ;->LIZJ:J

    invoke-interface {v8, v0, v1, v3}, LX/00OJ;->LIZ(JLX/00Nv;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00Nu;->LIZIZ:LX/01cn;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/05Kr;->element:Z

    iget-wide v0, v2, LX/00oZ;->LIZ:J

    new-instance v2, LX/02NX;

    invoke-direct {v2, v8, v3, v9}, LX/02NX;-><init>(LX/00OJ;LX/00Nv;LX/05Kr;)V

    iput-object v12, v7, LX/02NV;->LL:LX/029D;

    iput-object v8, v7, LX/02NV;->LLJJIJI:LX/00OJ;

    iput-object v9, v7, LX/02NV;->LLJJIJIIJIL:LX/05Kr;

    iput v4, v7, LX/02NV;->LLJJJ:I

    invoke-static {v12, v0, v1, v2, v7}, LX/00nv;->LJI(LX/029D;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_3
    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00Nu;->LIZJ:LX/01co;

    goto :goto_3

    :cond_4
    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00Nu;->LIZIZ:LX/01cn;

    goto :goto_3

    :cond_5
    iput v10, v11, LX/00OE;->LIZIZ:I

    goto :goto_2

    :cond_6
    new-instance v7, LX/02NV;

    invoke-direct {v7, v3}, LX/02NV;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v4, v7, LX/02NV;->LLJJIJI:LX/00OJ;

    iget-object v1, v7, LX/02NV;->LL:LX/029D;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v0

    iget-object v3, v0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v5, v2, :cond_a

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-static {v1}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/00oZ;->LIZ()V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v4}, LX/00OJ;->LIZJ()V

    goto :goto_5

    :cond_b
    invoke-interface {v8}, LX/00OJ;->LIZJ()V

    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v6
.end method

.method public static final LIZJ(LX/029D;LX/01Mq;LX/00ou;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LX/02Na;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/02Na;

    iget v2, v5, LX/02Na;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/02Na;->LLJJJ:I

    :goto_0
    iget-object v9, v5, LX/02Na;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/02Na;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v5, LX/02Na;->LLJJIJI:LX/01Mq;

    iget-object p0, v5, LX/02Na;->LL:LX/029D;

    goto :goto_2

    :cond_0
    new-instance v5, LX/02Na;

    invoke-direct {v5, p3}, LX/02Na;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, LX/02Na;->LLJJIJIIJIL:LX/00oZ;

    iget-object p1, v5, LX/02Na;->LLJJIJI:LX/01Mq;

    iget-object p0, v5, LX/02Na;->LL:LX/029D;

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00oZ;

    iget-wide v0, v2, LX/00oZ;->LIZ:J

    iput-object p0, v5, LX/02Na;->LL:LX/029D;

    iput-object p1, v5, LX/02Na;->LLJJIJI:LX/01Mq;

    iput-object v2, v5, LX/02Na;->LLJJIJIIJIL:LX/00oZ;

    iput v8, v5, LX/02Na;->LLJJJ:I

    invoke-static {p0, v0, v1, v5}, LX/00nv;->LIZJ(LX/029D;JLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/00oZ;

    if-eqz v9, :cond_a

    invoke-interface {p0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v1

    iget v0, v2, LX/00oZ;->LJIIIIZZ:I

    invoke-static {v1, v0}, LX/00nv;->LJIIIIZZ(LX/00CZ;I)F

    move-result v10

    iget-wide v2, v2, LX/00oZ;->LIZJ:J

    iget-wide v0, v9, LX/00oZ;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01J3;->LIZLLL(J)F

    move-result v0

    cmpg-float v0, v0, v10

    if-ltz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    if-eqz v8, :cond_a

    iget-wide v0, v9, LX/00oZ;->LIZJ:J

    invoke-interface {p1, v0, v1}, LX/01Mq;->LIZLLL(J)V

    iget-wide v0, v9, LX/00oZ;->LIZ:J

    new-instance v3, LX/02Nc;

    invoke-direct {v3, p1}, LX/02Nc;-><init>(LX/01Mq;)V

    iput-object p0, v5, LX/02Na;->LL:LX/029D;

    iput-object p1, v5, LX/02Na;->LLJJIJI:LX/01Mq;

    const/4 v2, 0x0

    iput-object v2, v5, LX/02Na;->LLJJIJIIJIL:LX/00oZ;

    iput v7, v5, LX/02Na;->LLJJJ:I

    invoke-static {p0, v0, v1, v3, v5}, LX/00nv;->LJI(LX/029D;JLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/029D;->LJLJL()LX/00ou;

    move-result-object v0

    iget-object v3, v0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-static {v1}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/00oZ;->LIZ()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {p1}, LX/01Mq;->onStop()V

    goto :goto_4

    :cond_9
    invoke-interface {p1}, LX/01Mq;->onCancel()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v0

    invoke-interface {p1}, LX/01Mq;->onCancel()V

    throw v0
.end method

.method public static final LIZLLL(LX/00ou;)Z
    .locals 5

    iget-object p0, p0, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget v1, v0, LX/00oZ;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
