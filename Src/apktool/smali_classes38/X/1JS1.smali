.class public final LX/1JS1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;ZZZ)LX/17iI;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/17iI;",
            ">;ZZZ)",
            "LX/17iI;"
        }
    .end annotation

    if-eqz p1, :cond_c

    if-eqz p3, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v6, v8

    :cond_0
    :goto_1
    check-cast v6, LX/17iI;

    if-nez v6, :cond_e

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/17iI;

    if-eqz p1, :cond_7

    iget-wide v1, v0, LX/17iI;->LJ:J

    :goto_2
    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :goto_3
    check-cast v6, LX/17iI;

    if-nez v6, :cond_e

    if-nez p1, :cond_d

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, v8

    :cond_3
    :goto_4
    check-cast v6, LX/17iI;

    if-eqz v6, :cond_d

    iget-wide v3, v6, LX/17iI;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    return-object v6

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/17iI;

    iget-wide v4, v0, LX/17iI;->LIZIZ:J

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZIZ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    move-object v6, v3

    move-wide v4, v1

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_7
    iget-wide v1, v0, LX/17iI;->LIZLLL:J

    goto :goto_2

    :cond_8
    move-object v6, v8

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/17iI;

    iget-wide v1, v0, LX/17iI;->LIZIZ:J

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/17iI;

    iget-wide v3, v0, LX/17iI;->LIZIZ:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_b

    move-object v6, v5

    move-wide v1, v3

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v8

    :cond_e
    return-object v6
.end method
