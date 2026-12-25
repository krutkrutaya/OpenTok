.class public final LX/12Mh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/12Mj;)LX/0SBc;
    .locals 5

    new-instance v4, LX/0SBc;

    sget-object v3, LX/0SBd;->CONFIGURED:LX/0SBd;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v1, LX/0u0C;->ITEM:LX/0u0C;

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, v0}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SBc;-><init>(LX/0SBd;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;
    .locals 1

    new-instance v0, LX/0u0D;

    invoke-direct/range {v0 .. v5}, LX/0u0D;-><init>(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/google/gson/n;)LX/0SBc;
    .locals 41

    const-string v1, "guidance"

    move-object/from16 v4, p0

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0SBc;->LJ:LX/0SBc;

    return-object v0

    :cond_0
    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2c

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "items"

    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "slash_config.guidance.items"

    if-nez v0, :cond_1

    sget-object v0, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v2, v0}, LX/12Mh;->LIZ(Ljava/lang/String;LX/12Mj;)LX/0SBc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2b

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0SBc;

    sget-object v2, LX/0SBd;->EMPTY:LX/0SBd;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct {v3, v2, v1, v1, v0}, LX/0SBc;-><init>(LX/0SBd;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v3

    :cond_2
    const-string v0, "biz_name"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v27, 0x0

    :cond_4
    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/LinkedHashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v25, v7, 0x1

    if-ltz v7, :cond_29

    check-cast v4, Lcom/google/gson/k;

    const-string v3, "slash_config.guidance.items["

    const/16 v2, 0x5d

    if-eqz v4, :cond_28

    instance-of v1, v4, Lcom/google/gson/n;

    if-eqz v1, :cond_28

    invoke-virtual {v4}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "guidance_id"

    invoke-static {v6, v1}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".guidance_id"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0u0C;->ITEM:LX/0u0C;

    const/4 v12, 0x0

    move-object v10, v2

    move v11, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    if-eqz v27, :cond_27

    new-instance v4, Lcom/google/gson/q;

    move-object/from16 v1, v27

    invoke-direct {v4, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string v10, "slash_config.biz_name"

    move-object v1, v8

    move-object v9, v4

    move-object v11, v2

    move v12, v7

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v32

    const-string v4, "priority"

    invoke-static {v6, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".priority"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v2

    move v12, v7

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/12Mh;->LJFF(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v24

    const-string v4, "target"

    invoke-static {v6, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".target"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-nez v10, :cond_25

    sget-object v5, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v2, v4, v8}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    const/16 v16, 0x0

    :goto_3
    const-string v4, "presentation"

    invoke-static {v6, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".presentation"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v5, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v5, v2, v4, v8}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v23

    const-string v4, "tracking"

    invoke-static {v6, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".tracking"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_7

    instance-of v4, v8, Lcom/google/gson/n;

    if-nez v4, :cond_13

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_6
    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v2, v23

    if-ne v4, v2, :cond_12

    const/4 v12, 0x1

    :goto_8
    const-string v2, "frequency"

    invoke-static {v6, v2}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".frequency"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v6, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    sget-object v4, LX/0u0C;->TASK:LX/0u0C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v6, v4, v2, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_9
    const/16 v36, 0x0

    if-eqz v1, :cond_11

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_a
    if-eqz v32, :cond_11

    if-eqz v24, :cond_11

    if-eqz v16, :cond_11

    if-eqz v15, :cond_11

    if-eqz v36, :cond_11

    if-eqz v12, :cond_11

    new-instance v2, LX/12MR;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v33

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v37}, LX/12MR;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/11UT;LX/12Mo;LX/12Mi;LX/0dXf;)V

    :goto_b
    if-eqz v2, :cond_9

    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_c
    move/from16 v7, v25

    goto/16 :goto_0

    :cond_a
    instance-of v2, v6, Lcom/google/gson/n;

    if-nez v2, :cond_b

    sget-object v6, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    sget-object v4, LX/0u0C;->TASK:LX/0u0C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v6, v4, v2, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v6}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v2, "key"

    invoke-static {v4, v2}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".key"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    sget-object v6, LX/0u0C;->TASK:LX/0u0C;

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_10

    const/4 v9, 0x1

    :goto_d
    const-string v2, "scope"

    invoke-static {v4, v2}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".scope"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/12Mu;

    sget-object v2, LX/12Mv;->Companion:LX/12NH;

    invoke-direct {v8, v2}, LX/12Mu;-><init>(LX/12NH;)V

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJ(Lcom/google/gson/k;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12Mv;

    if-eqz v9, :cond_f

    if-eqz v2, :cond_f

    const/4 v10, 0x1

    :goto_e
    const-string v8, "max_count"

    invoke-static {v4, v8}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".max_count"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJFF(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gtz v8, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/12Mj;->OUT_OF_RANGE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v9, v6, v8, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v9, 0x0

    :goto_f
    const-string v6, "window"

    invoke-static {v4, v6}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".window"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    new-instance v8, LX/12Mw;

    sget-object v6, LX/0MHT;->Companion:LX/12NL;

    invoke-direct {v8, v6}, LX/12Mw;-><init>(LX/12NL;)V

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJ(Lcom/google/gson/k;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MHT;

    if-eqz v9, :cond_d

    if-eqz v6, :cond_d

    const/4 v9, 0x1

    :goto_10
    const-string v8, "record_on"

    invoke-static {v4, v8}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".record_on"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/12Ms;

    sget-object v3, LX/12Mt;->Companion:LX/0MHV;

    invoke-direct {v4, v3}, LX/12Ms;-><init>(LX/0MHV;)V

    move/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJ(Lcom/google/gson/k;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12Mt;

    if-eqz v9, :cond_8

    if-eqz v3, :cond_8

    if-eqz v37, :cond_8

    if-eqz v2, :cond_8

    if-eqz v11, :cond_8

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    new-instance v36, LX/12Mi;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v39

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    move-object/from16 p0, v3

    invoke-direct/range {v36 .. v41}, LX/12Mi;-><init>(Ljava/lang/String;LX/12Mv;ILX/0MHT;LX/12Mt;)V

    if-eqz v1, :cond_11

    goto/16 :goto_a

    :cond_d
    const/4 v9, 0x0

    goto :goto_10

    :cond_e
    if-eqz v10, :cond_c

    if-eqz v11, :cond_c

    const/4 v9, 0x1

    goto/16 :goto_f

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v8}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".exposure"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "exposure"

    invoke-static {v8, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-nez v5, :cond_14

    sget-object v5, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_14
    instance-of v4, v5, Lcom/google/gson/n;

    if-nez v4, :cond_15

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v4, "event_name"

    invoke-static {v5, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".event_name"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v2

    move/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".params"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "params"

    invoke-static {v5, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-nez v10, :cond_16

    sget-object v5, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    instance-of v4, v10, Lcom/google/gson/n;

    if-nez v4, :cond_17

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_17
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    invoke-static {v4}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x1

    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_19

    sget-object v5, LX/12Mj;->EMPTY_REQUIRED_STRING:LX/12Mj;

    sget-object v4, LX/0u0C;->ITEM:LX/0u0C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v5, v4, v2, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_13
    const/16 v21, 0x0

    goto :goto_12

    :cond_19
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v14

    if-eqz v14, :cond_1d

    instance-of v2, v14, Lcom/google/gson/q;

    if-eqz v2, :cond_1d

    invoke-virtual {v14}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v5

    iget-object v4, v5, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v2, v4, Ljava/lang/String;

    if-eqz v2, :cond_1a

    new-instance v2, LX/12Mk;

    invoke-virtual {v5}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, LX/12Mk;-><init>(Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v9, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    new-instance v2, LX/12Mg;

    invoke-virtual {v5}, Lcom/google/gson/k;->LJFF()Z

    move-result v4

    invoke-direct {v2, v4}, LX/12Mg;-><init>(Z)V

    goto :goto_14

    :cond_1b
    instance-of v2, v4, Ljava/lang/Number;

    if-eqz v2, :cond_1d

    invoke-static {v14}, LX/12Mh;->LJII(Lcom/google/gson/k;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v2, LX/12Mr;

    invoke-direct {v2, v4}, LX/12Mr;-><init>(I)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v19, v17

    if-gtz v2, :cond_1d

    new-instance v2, LX/12Md;

    invoke-direct {v2, v4, v5}, LX/12Md;-><init>(D)V

    goto :goto_14

    :cond_1d
    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    sget-object v4, LX/0u0C;->ITEM:LX/0u0C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v5, v4, v2, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    if-eqz v11, :cond_7

    if-eqz v21, :cond_7

    new-instance v5, LX/0dXf;

    new-instance v2, LX/0dXe;

    invoke-direct {v2, v11, v9}, LX/0dXe;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v5, v2}, LX/0dXf;-><init>(LX/0dXe;)V

    goto/16 :goto_7

    :cond_1f
    instance-of v4, v9, Lcom/google/gson/n;

    if-nez v4, :cond_20

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v5, v2, v4, v8}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_20
    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".content"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "content"

    invoke-static {v9, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v5

    if-nez v5, :cond_21

    sget-object v5, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_21
    instance-of v4, v5, Lcom/google/gson/n;

    if-nez v4, :cond_22

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_22
    invoke-virtual {v5}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    const-string v4, "title"

    invoke-static {v9, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".title"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v2

    move v13, v7

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v4, "subtitle"

    invoke-static {v9, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    if-nez v9, :cond_23

    const-string v8, ""

    :goto_15
    new-instance v15, LX/12Mo;

    new-instance v4, LX/12Mq;

    invoke-direct {v4, v5, v8}, LX/12Mq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v15, v4}, LX/12Mo;-><init>(LX/12Mq;)V

    goto/16 :goto_5

    :cond_23
    instance-of v4, v9, Lcom/google/gson/q;

    if-eqz v4, :cond_24

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v4

    iget-object v4, v4, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    goto :goto_15

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".subtitle"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v5, v2, v4, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    instance-of v4, v10, Lcom/google/gson/n;

    if-nez v4, :cond_26

    sget-object v5, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9, v5, v2, v4, v8}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_26
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v5

    const-string v4, "anchor_id"

    invoke-static {v5, v4}, LX/12Mh;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".anchor_id"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    move-object v12, v2

    move v13, v7

    move-object v14, v8

    move-object v15, v0

    invoke-static/range {v10 .. v15}, LX/12Mh;->LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v16, LX/11UT;

    move-object/from16 v4, v16

    invoke-direct {v4, v5}, LX/11UT;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    sget-object v3, LX/0u0C;->ITEM:LX/0u0C;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_29
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2a
    new-instance v4, LX/0SBc;

    sget-object v3, LX/0SBd;->CONFIGURED:LX/0SBd;

    move-object/from16 v2, v28

    move-object/from16 v1, v26

    invoke-direct {v4, v3, v2, v0, v1}, LX/0SBc;-><init>(LX/0SBd;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    return-object v4

    :cond_2b
    sget-object v0, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v2, v0}, LX/12Mh;->LIZ(Ljava/lang/String;LX/12Mj;)LX/0SBc;

    move-result-object v0

    return-object v0

    :cond_2c
    const-string v1, "slash_config.guidance"

    sget-object v0, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v1, v0}, LX/12Mh;->LIZ(Ljava/lang/String;LX/12Mj;)LX/0SBc;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/google/gson/k;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    sget-object v2, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    sget-object v1, LX/0u0C;->TASK:LX/0u0C;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v1, v0, p3}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/12Mj;->UNSUPPORTED_VALUE:LX/12Mj;

    sget-object v1, LX/0u0C;->TASK:LX/0u0C;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v1, v0, p3}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    sget-object v2, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    sget-object v1, LX/0u0C;->TASK:LX/0u0C;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v1, v0, p3}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static LJFF(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    sget-object v1, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, p4}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    invoke-static {p0}, LX/12Mh;->LJII(Lcom/google/gson/k;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/12Mj;->INVALID_INTEGER:LX/12Mj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, p4}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static LJI(Lcom/google/gson/k;Ljava/lang/String;LX/0u0C;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    sget-object v1, LX/12Mj;->MISSING_REQUIRED_FIELD:LX/12Mj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, p4}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/12Mj;->EMPTY_REQUIRED_STRING:LX/12Mj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, p4}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, p2, v0, p4}, LX/12Mh;->LIZIZ(Ljava/lang/String;LX/12Mj;LX/0u0C;Ljava/lang/Integer;Ljava/lang/String;)LX/0u0D;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static LJII(Lcom/google/gson/k;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/google/gson/q;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v2

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    double-to-long v3, v5

    long-to-double v1, v3

    cmpg-double v0, v1, v5

    if-nez v0, :cond_1

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v7
.end method
