.class public final LX/1AO1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;LX/1AO3;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1AO3;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "TikTokTako"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez p4, :cond_0

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static/range {p4 .. p4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v4, p5

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/1AO3;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v15, v0

    if-eqz v15, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v11, LX/1AO3;

    if-eqz v4, :cond_11

    iget-object v2, v4, LX/1AO3;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1AO3;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1AO3;->LIZLLL:Ljava/util/List;

    :goto_1
    invoke-direct {v11, v2, v1, v3, v0}, LX/1AO3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    const-string v9, "bot_id"

    move-object/from16 v4, p3

    if-eqz v4, :cond_10

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "tako_bot_id"

    invoke-virtual {v3, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_feedbar_type"

    const-string v0, "video_gen"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "is_unchanged_tako_template"

    if-eqz v4, :cond_5

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v6, "tako_template_id"

    const-string v2, "image_template_id"

    if-eqz v4, :cond_6

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz v4, :cond_f

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_e

    const-string v0, "process_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v0, "tako_process_id"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    const-string v0, "sub_process_id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    const-string v0, "tako_sub_process_id"

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tako_message_id"

    move-object/from16 v5, p2

    invoke-virtual {v3, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tako_situation"

    const-string v0, "video_generation"

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "1"

    :goto_5
    invoke-virtual {v3, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v2, "inspiration_session_id"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3, v2, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5, v4}, LX/1AO4;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "search_extra"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v1, p6

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const-string v0, "tako_post_source"

    invoke-virtual {v3, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v15}, LX/1AO4;->LIZIZ(Landroid/content/Context;Ljava/util/List;LX/1AO3;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Z)V

    return-void

    :cond_d
    const-string v0, "0"

    goto :goto_5

    :cond_e
    move-object v1, v5

    goto :goto_4

    :cond_f
    move-object v0, v5

    goto/16 :goto_3

    :cond_10
    move-object v0, v5

    goto/16 :goto_2

    :cond_11
    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_1
.end method

.method public static final LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v15, p1

    move-object/from16 v0, p4

    instance-of v1, v4, LX/1AO2;

    if-eqz v1, :cond_c

    move-object v9, v4

    check-cast v9, LX/1AO2;

    iget v3, v9, LX/1AO2;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v9, LX/1AO2;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v9, LX/1AO2;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, LX/1AO2;->LLJJJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_9

    if-ne v1, v5, :cond_d

    iget-wide v2, v9, LX/1AO2;->LLJJJIL:J

    iget-object v14, v9, LX/1AO2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v9, LX/1AO2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-object v0, v9, LX/1AO2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v15, v9, LX/1AO2;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0qiD;

    iget v7, v12, LX/0qiD;->LIZ:I

    if-ne v7, v5, :cond_1

    iput-boolean v6, v1, LX/05Kr;->element:Z

    :cond_1
    iget-object v7, v12, LX/0qiD;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/4 v9, 0x2

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v0, :cond_2

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lkotlin/Pair;

    const-string v9, "download_type"

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v8, v6

    sub-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lkotlin/Pair;

    const-string v2, "download_time"

    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v4

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "total_time"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "type"

    const-string v2, "post"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v4, v8, v2

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v2, v3, v0}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-boolean v6, v1, LX/05Kr;->element:Z

    :cond_4
    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_5

    sget-object v14, LX/10d6;->LIZ:LX/10d6;

    const v16, 0x7f118220

    const v0, 0x7f010d1f

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v17

    const v0, 0x7f0603f7

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x10

    move/from16 v19, v6

    invoke-static/range {v14 .. v20}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_5
    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v4, v1, LX/05Kr;->element:Z

    sget-object v2, LX/0cwW;->LIZ:LX/0cwW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0K03;->LIZ:LX/0K03;

    invoke-virtual {v2, v6}, LX/0K03;->LJJIJIIJIL(Z)V

    sget-object v2, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v14, LX/10d6;->LIZ:LX/10d6;

    const v16, 0x7f111583

    const/16 v20, 0x1c

    move-object/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v20}, LX/10d6;->LJFF(LX/10d6;Landroid/view/View;ILjava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v15, v9, LX/1AO2;->LL:Ljava/lang/Object;

    iput-object v11, v9, LX/1AO2;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1AO2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1AO2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1AO2;->LLJJJ:LX/05Kr;

    iput-wide v2, v9, LX/1AO2;->LLJJJIL:J

    iput v4, v9, LX/1AO2;->LLJJJJJIL:I

    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0ZIp;

    move-object/from16 v14, p0

    invoke-direct {v12, v14, v11, v7}, LX/0ZIp;-><init>(Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_a

    return-object v8

    :cond_9
    iget-wide v2, v9, LX/1AO2;->LLJJJIL:J

    iget-object v1, v9, LX/1AO2;->LLJJJ:LX/05Kr;

    iget-object v0, v9, LX/1AO2;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v10, v9, LX/1AO2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v9, LX/1AO2;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v15, v9, LX/1AO2;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/view/View;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object v7, v14

    goto/16 :goto_1

    :cond_b
    sget-object v13, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/0qkw;

    invoke-direct {v12, v10, v11, v7}, LX/0qkw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v15, v9, LX/1AO2;->LL:Ljava/lang/Object;

    iput-object v0, v9, LX/1AO2;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v9, LX/1AO2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1AO2;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1AO2;->LLJJJ:LX/05Kr;

    iput-wide v2, v9, LX/1AO2;->LLJJJIL:J

    iput v5, v9, LX/1AO2;->LLJJJJJIL:I

    invoke-static {v9, v13, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_c
    new-instance v9, LX/1AO2;

    invoke-direct {v9, v4}, LX/1AO2;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
