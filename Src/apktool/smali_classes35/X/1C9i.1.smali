.class public final LX/1C9i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1C9I;JLjava/util/List;ZZJZ)LX/0t6c;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9I;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZJZ)",
            "LX/0t6c;"
        }
    .end annotation

    new-instance v10, LX/0t6c;

    move-object/from16 v0, p0

    invoke-static {v0}, LX/1C9i;->LJFF(LX/1C9I;)Ljava/util/List;

    move-result-object v11

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    iget-wide v13, v0, LX/1C9I;->LIZJ:J

    :goto_0
    move-wide/from16 v17, p6

    cmp-long v3, v17, v1

    if-lez v3, :cond_9

    if-eqz v0, :cond_9

    iget-wide v15, v0, LX/1C9I;->LJ:J

    :goto_1
    sget-object v3, LX/0t6d;->Companion:LX/0t6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_7

    if-eqz p5, :cond_6

    sget-object v19, LX/0t6d;->BOTH:LX/0t6d;

    :goto_2
    move-wide/from16 v3, p1

    invoke-static {v0, v3, v4}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v20

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/1C9I;->LJII:Ljava/lang/String;

    :goto_3
    const-string v23, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v23

    :cond_0
    invoke-static {v0, v3, v4}, LX/1C9i;->LJI(LX/1C9I;J)Ljava/lang/String;

    move-result-object v22

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v3, :cond_4

    iget-object v4, v3, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/1CCK;->LIZ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v1

    if-lez v5, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    :goto_4
    iget-object v0, v0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1C9P;->LIZJ:J

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move/from16 p2, p8

    move-object/from16 v12, p3

    move-object/from16 v21, v6

    invoke-direct/range {v10 .. v27}, LX/0t6c;-><init>(Ljava/util/List;Ljava/util/List;JJJLX/0t6d;LX/1CAQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    return-object v10

    :cond_2
    invoke-virtual {v4}, LX/1CCK;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3

    const-string v4, "0"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move-object/from16 v23, v5

    goto :goto_4

    :cond_3
    iget-object v5, v3, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v4, LX/1C9U;->ROOM:LX/1C9U;

    if-ne v5, v4, :cond_4

    iget-wide v3, v3, LX/1C9P;->LIZIZ:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    :cond_4
    if-eqz v0, :cond_1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    sget-object v19, LX/0t6d;->SELF:LX/0t6d;

    goto :goto_2

    :cond_7
    if-eqz p5, :cond_8

    sget-object v19, LX/0t6d;->PEER:LX/0t6d;

    goto/16 :goto_2

    :cond_8
    sget-object v19, LX/0t6d;->IDLE:LX/0t6d;

    goto/16 :goto_2

    :cond_9
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_a
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/1C9I;JLjava/util/List;LX/1C9k;)LX/0t6b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9I;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1C9k;",
            ")",
            "LX/0t6b;"
        }
    .end annotation

    new-instance v0, LX/0t6b;

    invoke-static {p0}, LX/1C9i;->LJFF(LX/1C9I;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, p1, p2}, LX/1C9i;->LIZLLL(LX/1C9I;J)LX/1CAQ;

    move-result-object v3

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    move-object p1, p4

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/0t6b;-><init>(Ljava/util/List;Ljava/util/List;LX/1CAQ;Ljava/lang/String;LX/1C9k;)V

    return-object v0
.end method

.method public static final LIZJ(LX/1C9G;LX/1CAQ;JLjava/lang/String;)J
    .locals 7

    iget-object v0, p0, LX/1C9G;->LJIIJJI:LX/1C9j;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1C9j;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    return-wide v5

    :cond_1
    sget-object v0, LX/1CAQ;->HOST:LX/1CAQ;

    if-ne p1, v0, :cond_2

    invoke-static {p4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5

    :cond_2
    iget-object v0, p0, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    invoke-virtual {v4}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5

    :cond_4
    iget-object v0, p0, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5

    :cond_5
    invoke-virtual {v4}, LX/1CCK;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1C9G;->LIZ:LX/1C9I;

    invoke-static {v0, p2, p3}, LX/1C9i;->LJI(LX/1C9I;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    return-wide v5
.end method

.method public static LIZLLL(LX/1C9I;J)LX/1CAQ;
    .locals 7

    sget-object v2, LX/1CAQ;->GUEST:LX/1CAQ;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1C9E;->LIZJ:LX/1CAS;

    if-eqz v1, :cond_0

    sget-object v0, LX/1CAQ;->Companion:LX/1CAP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CAP;->LIZ(LX/1CAS;)LX/1CAQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v1, :cond_2

    iget-object p0, v1, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1CCK;->LIZLLL()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1CCK;->LIZLLL()J

    move-result-wide v3

    cmp-long v0, v3, p1

    if-nez v0, :cond_1

    sget-object v2, LX/1CAQ;->HOST:LX/1CAQ;

    return-object v2

    :cond_1
    iget-object v1, v1, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v0, LX/1C9U;->USER:LX/1C9U;

    if-ne v1, v0, :cond_2

    if-nez p0, :cond_2

    sget-object v2, LX/1CAQ;->HOST:LX/1CAQ;

    return-object v2

    :cond_2
    return-object v2
.end method

.method public static final LJ(JLX/1C9G;)J
    .locals 6

    iget-object v0, p2, LX/1C9G;->LJIIJJI:LX/1C9j;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1C9j;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_0
    return-wide v4

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    iget-object v0, p2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1C9E;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    return-wide v4

    :cond_3
    iget-object v0, p2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1CCK;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/1C9G;->LIZ:LX/1C9I;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v0, LX/1C9U;->ROOM:LX/1C9U;

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, LX/1C9P;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    return-wide v4
.end method

.method public static final LJFF(LX/1C9I;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9I;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    if-eqz p0, :cond_5

    iget-object v0, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCM;->LIZ()LX/1CCO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1CCO;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    return-object v3
.end method

.method public static final LJI(LX/1C9I;J)Ljava/lang/String;
    .locals 11

    const-string v10, ""

    if-nez p0, :cond_0

    return-object v10

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/1C9E;->LIZLLL:LX/1CCM;

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v5}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v5, :cond_5

    return-object v10

    :cond_5
    iget-object v7, v5, LX/1C9P;->LIZLLL:LX/1CCK;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CCM;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v7}, LX/1CCK;->LIZJ()LX/1CCM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1CCM;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    move-object v4, v1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v4

    :cond_8
    invoke-virtual {v7}, LX/1CCK;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_9
    iget-object v1, v5, LX/1C9P;->LIZ:LX/1C9U;

    sget-object v0, LX/1C9U;->USER:LX/1C9U;

    if-ne v1, v0, :cond_a

    iget-wide v1, v5, LX/1C9P;->LIZIZ:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_a

    cmp-long v0, v1, p1

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v4, :cond_b

    return-object v4

    :cond_b
    return-object v10
.end method

.method public static final LJII(LX/1C9G;JLjava/util/List;)LX/0t5y;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9G;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/0t5y;"
        }
    .end annotation

    move-object v2, p0

    iget-object v5, v2, LX/1C9G;->LIZ:LX/1C9I;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v12, v5, LX/1C9I;->LJII:Ljava/lang/String;

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    iget-object v4, v2, LX/1C9G;->LIZIZ:LX/1C94;

    const/4 v9, 0x1

    move-object/from16 v8, p3

    move-wide v6, p1

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/1C94;->LIZLLL:LX/1C9N;

    sget-object v1, LX/1C9O;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-boolean v0, v2, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v4, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/1C9c;->CANCELED:LX/1C9c;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/1C94;->LIZIZ:LX/1C97;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/1C97;->LIZ:LX/1C9M;

    :cond_3
    sget-object v0, LX/1C9M;->ACCOUNT_CHANGED:LX/1C9M;

    if-eq v3, v0, :cond_4

    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, LX/0t63;->LIZ:LX/0t63;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0t63;->LIZ:LX/0t63;

    return-object v0

    :pswitch_2
    iget-boolean v0, v2, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1C9G;->LJIIJJI:LX/1C9j;

    if-eqz v0, :cond_5

    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0t63;->LIZ:LX/0t63;

    return-object v0

    :pswitch_3
    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1C9I;->LIZLLL:LX/1C9P;

    if-nez v0, :cond_6

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_a

    :cond_6
    const/4 v3, 0x1

    :goto_0
    iget-object v0, v2, LX/1C9G;->LJIIJ:LX/1C9W;

    if-nez v0, :cond_7

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_7
    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v2, LX/1C9G;->LJ:Z

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1C9E;->LIZIZ()Z

    move-result v0

    if-ne v0, v9, :cond_8

    sget-object v0, LX/1C9k;->PEER_REJECT:LX/1C9k;

    :goto_2
    invoke-static {v5, v6, v7, v8, v0}, LX/1C9i;->LIZIZ(LX/1C9I;JLjava/util/List;LX/1C9k;)LX/0t6b;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/1C9k;->PEER_TIMEOUT:LX/1C9k;

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    sget-object v0, LX/1C9k;->PEER_TIMEOUT:LX/1C9k;

    invoke-static {v5, v6, v7, v8, v0}, LX/1C9i;->LIZIZ(LX/1C9I;JLjava/util/List;LX/1C9k;)LX/0t6b;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/1C9k;->PEER_REJECT:LX/1C9k;

    invoke-static {v5, v6, v7, v8, v0}, LX/1C9i;->LIZIZ(LX/1C9I;JLjava/util/List;LX/1C9k;)LX/0t6b;

    move-result-object v0

    return-object v0

    :cond_c
    iget-boolean v0, v2, LX/1C9G;->LJ:Z

    if-eqz v0, :cond_d

    new-instance v0, LX/0t4J;

    invoke-direct {v0, v8, v12}, LX/0t4J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-object v1, v2, LX/1C9G;->LJFF:LX/1C92;

    sget-object v0, LX/1C92;->IDLE:LX/1C92;

    if-eq v1, v0, :cond_e

    const-wide/16 v11, 0x0

    move v10, v9

    move v13, v9

    invoke-static/range {v5 .. v13}, LX/1C9i;->LIZ(LX/1C9I;JLjava/util/List;ZZJZ)LX/0t6c;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, v2, LX/1C9G;->LIZJ:Z

    if-eqz v0, :cond_f

    new-instance v7, LX/0t5w;

    const/4 v11, 0x1

    const-wide/16 v9, 0x0

    invoke-direct/range {v7 .. v12}, LX/0t5w;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    return-object v7

    :cond_f
    if-eqz v5, :cond_10

    iget-object v0, v5, LX/1C9I;->LIZIZ:LX/1C9b;

    if-eqz v0, :cond_10

    sget-object v1, LX/1C9O;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v9, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    :cond_10
    new-instance v7, LX/0t5w;

    const/4 v11, 0x0

    iget-wide v9, v2, LX/1C9G;->LJIIIIZZ:J

    invoke-direct/range {v7 .. v12}, LX/0t5w;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    return-object v7

    :cond_11
    iget-object v3, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v9, :cond_14

    :cond_12
    const/4 v13, 0x1

    if-eqz v3, :cond_13

    :goto_3
    invoke-virtual {v3}, LX/1C9E;->LIZIZ()Z

    move-result v0

    if-eq v0, v9, :cond_13

    const/4 p0, 0x0

    :goto_4
    const-wide/16 p1, 0x0

    const/16 p3, 0x0

    move-object v9, v5

    move-wide v10, v6

    move-object v12, v8

    invoke-static/range {v9 .. v17}, LX/1C9i;->LIZ(LX/1C9I;JLjava/util/List;ZZJZ)LX/0t6c;

    move-result-object v7

    return-object v7

    :cond_13
    const/4 p0, 0x1

    goto :goto_4

    :cond_14
    iget-object v1, v2, LX/1C9G;->LJIIJ:LX/1C9W;

    invoke-static {v5}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/1C9G;->LIZLLL:Z

    if-nez v0, :cond_12

    if-eqz v3, :cond_12

    const/4 v13, 0x0

    goto :goto_3

    :cond_15
    iget-object v3, v5, LX/1C9I;->LJIIIIZZ:LX/1C9E;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/1C9E;->LIZJ()Z

    move-result v0

    if-ne v0, v9, :cond_19

    :cond_16
    const/4 v13, 0x1

    :goto_5
    if-eqz v3, :cond_18

    invoke-virtual {v3}, LX/1C9E;->LIZIZ()Z

    move-result v0

    if-ne v0, v9, :cond_18

    const/4 p0, 0x1

    :goto_6
    if-eqz v13, :cond_17

    const-wide/16 v0, 0x0

    :goto_7
    const/16 p3, 0x0

    move-object v9, v5

    move-wide v10, v6

    move-object v12, v8

    move-wide p1, v0

    invoke-static/range {v9 .. v17}, LX/1C9i;->LIZ(LX/1C9I;JLjava/util/List;ZZJZ)LX/0t6c;

    move-result-object v7

    return-object v7

    :cond_17
    iget-wide v0, v2, LX/1C9G;->LJIIIZ:J

    goto :goto_7

    :cond_18
    const/4 p0, 0x0

    goto :goto_6

    :cond_19
    iget-object v1, v2, LX/1C9G;->LJIIJ:LX/1C9W;

    invoke-static {v5}, LX/1C9r;->LIZ(LX/1C9I;)LX/1C9W;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v2, LX/1C9G;->LIZLLL:Z

    if-nez v0, :cond_16

    const/4 v13, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
