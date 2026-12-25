.class public final LX/1FKm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1FKl;Lkotlin/jvm/functions/Function1;JLX/1FKq;)LX/1FKs;
    .locals 26

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1FKl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v3, p1

    if-eqz v4, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKi;

    iget-object v4, v6, LX/1FKi;->LIZ:LX/0bqA;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bqH;

    if-eqz v5, :cond_1

    iget-boolean v3, v5, LX/0bqH;->LJ:Z

    if-eqz v3, :cond_1

    iget v12, v5, LX/0bqH;->LIZIZ:F

    :goto_1
    iget v4, v6, LX/1FKi;->LIZIZ:F

    mul-float v3, v4, v12

    add-float/2addr v1, v3

    iget-object v3, v6, LX/1FKi;->LIZ:LX/0bqA;

    new-instance v9, LX/1FKn;

    sget-object v10, LX/1EgO;->WEIGHTED:LX/1EgO;

    if-eqz v5, :cond_0

    iget-object v11, v5, LX/0bqH;->LIZJ:Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v18, 0xf0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v9 .. v18}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;I)V

    invoke-static {v7, v3, v9}, LX/1FKm;->LIZJ(Ljava/util/Map;LX/0bqA;LX/1FKn;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v2, LX/1FKl;->LIZLLL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1FKk;

    iget-object v4, v9, LX/1FKk;->LIZ:LX/0bqA;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bqH;

    if-eqz v8, :cond_4

    iget-boolean v4, v8, LX/0bqH;->LJ:Z

    if-eqz v4, :cond_4

    iget-object v4, v9, LX/1FKk;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v0, v6}, LX/03K8;->LJ(FFF)F

    move-result v5

    :goto_4
    mul-float/2addr v10, v5

    iget-object v4, v9, LX/1FKk;->LIZ:LX/0bqA;

    new-instance v12, LX/1FKn;

    sget-object v13, LX/1EgO;->SCALE:LX/1EgO;

    if-eqz v8, :cond_3

    iget-object v14, v8, LX/0bqH;->LIZJ:Ljava/lang/Object;

    iget v15, v8, LX/0bqH;->LIZIZ:F

    :goto_5
    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v21, 0xe8

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-direct/range {v12 .. v21}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;I)V

    invoke-static {v7, v4, v12}, LX/1FKm;->LIZJ(Ljava/util/Map;LX/0bqA;LX/1FKn;)V

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    mul-float/2addr v1, v10

    invoke-static {v1, v0, v6}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {v2, v1, v0}, LX/1FKm;->LIZIZ(LX/1FKl;FF)LX/1FKq;

    move-result-object v23

    iget v6, v2, LX/1FKl;->LJIIIIZZ:F

    cmpg-float v4, v6, v0

    if-gtz v4, :cond_a

    invoke-static {v2, v1, v0}, LX/1FKm;->LIZIZ(LX/1FKl;FF)LX/1FKq;

    move-result-object v24

    :cond_6
    :goto_6
    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/1FKl;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v4, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKj;

    iget-object v4, v6, LX/1FKj;->LIZ:LX/1FMm;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bqH;

    if-eqz v8, :cond_9

    iget-boolean v4, v8, LX/0bqH;->LJ:Z

    if-eqz v4, :cond_9

    iget v4, v8, LX/0bqH;->LIZIZ:F

    cmpl-float v4, v4, v10

    if-ltz v4, :cond_9

    :goto_8
    iget-object v4, v6, LX/1FKj;->LIZ:LX/1FMm;

    sget-object v14, LX/1EgO;->CLAMP_MIN:LX/1EgO;

    iget-object v9, v6, LX/1FKj;->LIZIZ:LX/1FKq;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bqH;

    new-instance v13, LX/1FKn;

    if-eqz v8, :cond_8

    iget-object v15, v8, LX/0bqH;->LIZJ:Ljava/lang/Object;

    iget v8, v8, LX/0bqH;->LIZIZ:F

    :goto_9
    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x18

    move-object/from16 v18, v17

    move-object/from16 v20, v9

    move/from16 v16, v8

    invoke-direct/range {v13 .. v22}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;I)V

    invoke-static {v7, v4, v13}, LX/1FKm;->LIZJ(Ljava/util/Map;LX/0bqA;LX/1FKn;)V

    if-eqz v11, :cond_7

    iget-object v4, v6, LX/1FKj;->LIZIZ:LX/1FKq;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-le v8, v4, :cond_7

    iget-object v0, v6, LX/1FKj;->LIZIZ:LX/1FKq;

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    goto :goto_8

    :cond_a
    invoke-static {v2, v1, v0}, LX/1FKm;->LIZIZ(LX/1FKl;FF)LX/1FKq;

    move-result-object v5

    invoke-static {v2, v1, v6}, LX/1FKm;->LIZIZ(LX/1FKl;FF)LX/1FKq;

    move-result-object v24

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v4, v0, :cond_b

    move-object/from16 v24, v5

    goto/16 :goto_6

    :cond_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v4, v0, :cond_6

    move-object/from16 v24, p4

    goto/16 :goto_6

    :cond_c
    iget-object v4, v2, LX/1FKl;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FKj;

    iget-object v4, v8, LX/1FKj;->LIZ:LX/1FMm;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqH;

    if-eqz v6, :cond_d

    iget-boolean v4, v6, LX/0bqH;->LJ:Z

    if-eqz v4, :cond_d

    iget v4, v6, LX/0bqH;->LIZIZ:F

    cmpl-float v4, v4, v10

    if-ltz v4, :cond_d

    iget-object v4, v8, LX/1FKj;->LIZIZ:LX/1FKq;

    if-ne v4, v0, :cond_d

    sget-object v4, LX/1FKq;->NORMAL:LX/1FKq;

    if-eq v0, v4, :cond_d

    iget-object v4, v8, LX/1FKj;->LIZ:LX/1FMm;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v4, LX/1FKo;

    invoke-direct {v4, v0, v5}, LX/1FKo;-><init>(LX/1FKq;Ljava/util/List;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-lt v6, v3, :cond_f

    move-object/from16 v0, v24

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FKn;

    if-eqz v5, :cond_10

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v5, LX/1FKn;->LIZ:LX/1EgO;

    iget-object v10, v5, LX/1FKn;->LIZIZ:Ljava/lang/Object;

    iget v11, v5, LX/1FKn;->LIZJ:F

    iget-object v12, v5, LX/1FKn;->LIZLLL:Ljava/lang/Float;

    iget-object v13, v5, LX/1FKn;->LJ:Ljava/lang/Float;

    iget-object v14, v5, LX/1FKn;->LJFF:Ljava/lang/Boolean;

    iget-object v15, v5, LX/1FKn;->LJI:LX/1FKq;

    new-instance v8, LX/1FKn;

    invoke-direct/range {v8 .. v16}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;)V

    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    new-instance v6, LX/1FKp;

    iget-object v5, v4, LX/1FKo;->LIZ:LX/1FKq;

    iget-object v3, v4, LX/1FKo;->LIZIZ:Ljava/util/List;

    invoke-direct {v6, v5, v3}, LX/1FKp;-><init>(LX/1FKq;Ljava/util/List;)V

    new-instance v20, LX/1FKs;

    iget-object v2, v2, LX/1FKl;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object/from16 v25, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    invoke-direct/range {v20 .. v29}, LX/1FKs;-><init>(Ljava/lang/String;FLX/1FKq;LX/1FKq;LX/1FKq;LX/1FKp;Ljava/util/Map;J)V

    return-object v20
.end method

.method public static LIZIZ(LX/1FKl;FF)LX/1FKq;
    .locals 4

    sget-object v3, LX/1FKq;->NORMAL:LX/1FKq;

    iget-object v0, p0, LX/1FKl;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FKY;

    iget v0, v1, LX/1FKY;->LIZ:F

    sub-float/2addr v0, p2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v3, v1, LX/1FKY;->LIZIZ:LX/1FKq;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LIZJ(Ljava/util/Map;LX/0bqA;LX/1FKn;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FKn;

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/1EgO;->MULTI:LX/1EgO;

    iget-object v2, p2, LX/1FKn;->LIZIZ:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/1FKn;->LIZIZ:Ljava/lang/Object;

    :cond_1
    iget v3, p2, LX/1FKn;->LIZJ:F

    iget-object v4, p2, LX/1FKn;->LIZLLL:Ljava/lang/Float;

    if-nez v4, :cond_2

    iget-object v4, v0, LX/1FKn;->LIZLLL:Ljava/lang/Float;

    :cond_2
    iget-object v5, p2, LX/1FKn;->LJ:Ljava/lang/Float;

    if-nez v5, :cond_3

    iget-object v5, v0, LX/1FKn;->LJ:Ljava/lang/Float;

    :cond_3
    iget-object v6, p2, LX/1FKn;->LJFF:Ljava/lang/Boolean;

    if-nez v6, :cond_4

    iget-object v6, v0, LX/1FKn;->LJFF:Ljava/lang/Boolean;

    :cond_4
    iget-object v7, p2, LX/1FKn;->LJI:LX/1FKq;

    if-nez v7, :cond_5

    iget-object v7, v0, LX/1FKn;->LJI:LX/1FKq;

    :cond_5
    iget-object v8, p2, LX/1FKn;->LJII:Ljava/lang/Boolean;

    if-nez v8, :cond_6

    iget-object v8, v0, LX/1FKn;->LJII:Ljava/lang/Boolean;

    :cond_6
    new-instance v0, LX/1FKn;

    invoke-direct/range {v0 .. v8}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
