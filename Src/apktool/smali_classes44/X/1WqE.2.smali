.class public final LX/1WqE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1WqK;Ljava/lang/CharSequence;IIIC)I
    .locals 2

    move v1, p2

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :pswitch_0
    if-lez p4, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, LX/1WqK;->LIZIZ(II)V

    invoke-virtual {p0, p5}, LX/1WqK;->LIZ(C)V

    move v1, p2

    goto :goto_1

    :pswitch_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, p3}, LX/1WqK;->LIZIZ(II)V

    return p4

    nop

    :pswitch_data_0
    .packed-switch 0x2066
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LIZIZ(LX/1WqK;Ljava/lang/CharSequence;IILjava/util/List;C)I
    .locals 17

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v3, p2

    move v8, v3

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p3

    move-object/from16 v7, p1

    move/from16 v11, p5

    move-object/from16 v6, p0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wqg;

    iget-object v1, v2, LX/1Wqg;->LIZ:LX/1Wr2;

    iget v0, v1, LX/1Wr2;->LIZ:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v0, v1, LX/1Wr2;->LIZIZ:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v9, v14, :cond_0

    if-lt v9, v8, :cond_0

    invoke-static/range {v6 .. v11}, LX/1WqE;->LIZ(LX/1WqK;Ljava/lang/CharSequence;IIIC)I

    move-result v10

    iget v1, v1, LX/1Wr2;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x2067

    :goto_1
    invoke-virtual {v6, v0}, LX/1WqK;->LIZ(C)V

    iget-object v15, v2, LX/1Wqg;->LIZIZ:Ljava/util/List;

    move-object v11, v6

    move-object v12, v7

    move v13, v9

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/1WqE;->LIZIZ(LX/1WqK;Ljava/lang/CharSequence;IILjava/util/List;C)I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x2069

    if-ge v1, v2, :cond_1

    invoke-virtual {v6, v0}, LX/1WqK;->LIZ(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v0}, LX/1WqK;->LIZ(C)V

    move v8, v14

    goto :goto_0

    :cond_2
    const/16 v0, 0x2066

    goto :goto_1

    :cond_3
    move-object v0, v6

    move-object v1, v7

    move v2, v8

    move v3, v5

    move v4, v10

    move v5, v11

    invoke-static/range {v0 .. v5}, LX/1WqE;->LIZ(LX/1WqK;Ljava/lang/CharSequence;IIIC)I

    move-result v0

    return v0
.end method

.method public static LIZJ(IILjava/lang/CharSequence;Ljava/util/List;)LX/1Wqf;
    .locals 12

    move-object v11, p2

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/1Wr2;

    iget v1, v3, LX/1Wr2;->LIZ:I

    if-ltz v1, :cond_0

    iget v0, v3, LX/1Wr2;->LIZIZ:I

    if-gt v0, v7, :cond_0

    if-ge v1, v0, :cond_0

    iget v0, v3, LX/1Wr2;->LIZJ:I

    if-eq v0, v2, :cond_1

    if-ne v0, v8, :cond_0

    :cond_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, LY/AComparatorS45S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LY/AComparatorS45S0000000_42_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS461S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AComparatorS461S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Wr2;

    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v1, v5, LX/1Wr2;->LIZ:I

    invoke-static {v4}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wqg;

    iget-object v0, v0, LX/1Wqg;->LIZ:LX/1Wr2;

    iget v0, v0, LX/1Wr2;->LIZIZ:I

    if-lt v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Wqg;

    if-eqz v3, :cond_4

    iget v1, v5, LX/1Wr2;->LIZIZ:I

    iget-object v0, v3, LX/1Wqg;->LIZ:LX/1Wr2;

    iget v0, v0, LX/1Wr2;->LIZIZ:I

    if-le v1, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, LX/1Wqg;

    invoke-direct {v1, v5}, LX/1Wqg;-><init>(LX/1Wr2;)V

    if-nez v3, :cond_5

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1Wqg;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p2, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wqg;

    new-instance v3, LX/1Wp6;

    iget-object v0, v0, LX/1Wqg;->LIZ:LX/1Wr2;

    iget v1, v0, LX/1Wr2;->LIZ:I

    iget v0, v0, LX/1Wr2;->LIZIZ:I

    invoke-direct {v3, v1, v0}, LX/1Wp6;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v11}, LX/1Wp0;->LIZIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    move v0, p1

    if-ne v0, v8, :cond_a

    const/4 v6, 0x2

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v3

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp6;

    if-eq p0, v2, :cond_9

    if-eq p0, v8, :cond_9

    invoke-static {v11, v0, v7}, LX/1Wp0;->LIZ(Ljava/lang/CharSequence;LX/1Wp6;Ljava/util/List;)I

    move-result v0

    if-nez v0, :cond_8

    move v0, v6

    :cond_8
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move v0, p0

    goto :goto_7

    :cond_a
    const/4 v6, 0x1

    goto :goto_5

    :cond_b
    new-instance v10, LX/1WqK;

    invoke-direct {v10, v11}, LX/1WqK;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v7, LX/1Wp6;

    iget v1, v7, LX/1Wp6;->LIZ:I

    iget v0, v7, LX/1Wp6;->LIZIZ:I

    if-ge v1, v0, :cond_e

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_c

    const/16 p3, 0x2067

    :goto_9
    invoke-virtual {v10, p3}, LX/1WqK;->LIZ(C)V

    iget p0, v7, LX/1Wp6;->LIZ:I

    iget p1, v7, LX/1Wp6;->LIZIZ:I

    invoke-static/range {v10 .. v15}, LX/1WqE;->LIZIZ(LX/1WqK;Ljava/lang/CharSequence;IILjava/util/List;C)I

    move-result v5

    const/4 v1, 0x0

    :goto_a
    const/16 v0, 0x2069

    if-ge v1, v5, :cond_d

    invoke-virtual {v10, v0}, LX/1WqK;->LIZ(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_c
    const/16 p3, 0x2066

    goto :goto_9

    :cond_d
    invoke-virtual {v10, v0}, LX/1WqK;->LIZ(C)V

    :cond_e
    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp6;

    if-eqz v0, :cond_10

    iget v1, v0, LX/1Wp6;->LIZ:I

    :goto_b
    iget v0, v7, LX/1Wp6;->LIZIZ:I

    if-ge v0, v1, :cond_f

    invoke-virtual {v10, v0, v1}, LX/1WqK;->LIZIZ(II)V

    :cond_f
    move v5, v6

    const/4 v8, 0x2

    goto :goto_8

    :cond_10
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_b

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    iget-object v0, v10, LX/1WqK;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    new-array v5, v0, [Z

    iget-object v0, v10, LX/1WqK;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput-boolean v2, v5, v0

    goto :goto_c

    :cond_13
    new-instance v2, LX/1Wqf;

    iget-object v0, v10, LX/1WqK;->LIZIZ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    iget-object v0, v10, LX/1WqK;->LIZJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    iget-object v0, v10, LX/1WqK;->LIZLLL:[I

    invoke-direct {v2, v1, v3, v0, v5}, LX/1Wqf;-><init>(Ljava/lang/String;Ljava/util/List;[I[Z)V

    return-object v2
.end method
