.class public final LX/0szy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2c9e5e9f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v13, p6

    and-int/lit8 v0, v13, 0x30

    const/16 v2, 0x10

    move-object/from16 v9, p1

    if-nez v0, :cond_10

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v8, 0x20

    :goto_0
    or-int/2addr v8, v13

    :goto_1
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v13, 0xc00

    const/16 v7, 0x800

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_d

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_c

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v13, 0x6000

    const/16 v5, 0x4000

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-virtual {v3, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x2491

    const/16 v0, 0x2490

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS9S0501000_21_I1;

    const/4 v14, 0x1

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS9S0501000_21_I1;-><init>(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Lkotlin/jvm/functions/Function1;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    int-to-float v2, v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v20

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v4, :cond_5

    const/16 v0, 0x251

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0xe000

    and-int/2addr v0, v8

    const/4 v6, 0x1

    if-ne v0, v5, :cond_a

    const/4 v5, 0x1

    :goto_7
    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit16 v0, v8, 0x1c00

    if-eq v0, v7, :cond_6

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_9

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_8
    or-int/2addr v5, v6

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_7

    if-ne v14, v4, :cond_8

    :cond_7
    new-instance v14, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    const/16 v19, 0xb

    move-object v15, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(LX/0Byd;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/model/PurchaseOption;LX/07Pi;I)V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x36

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move/from16 v24, v1

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v24}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_f
    const/16 v8, 0x10

    goto/16 :goto_0

    :cond_10
    move v8, v13

    goto/16 :goto_1
.end method

.method public static final LIZIZ(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x77bbafa1

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_23

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    and-int/lit16 v0, v2, 0x1000

    if-nez v0, :cond_1f

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_5
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v21, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 p5, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v3, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lkotlin/jvm/internal/AwS6S0601000_21_I1;

    const/4 v15, 0x1

    move-object v7, v0

    move-object/from16 v8, p7

    move-object v9, v9

    move-object/from16 v10, p6

    move-object v11, v6

    move-object/from16 v12, v21

    move-object/from16 v13, p5

    move v14, v2

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS6S0601000_21_I1;-><init>(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lkotlin/jvm/internal/AwS6S0601000_21_I1;

    const/4 v15, 0x0

    move-object v7, v0

    move-object/from16 v8, p7

    move-object v9, v9

    move-object/from16 v10, p6

    move-object v11, v6

    move-object/from16 v12, v21

    move-object/from16 v13, p5

    move v14, v2

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS6S0601000_21_I1;-><init>(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x3

    const/4 v5, 0x0

    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7a4254a6

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v3, 0xe

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v14, v0

    sget v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->$stable:I

    shl-int/lit8 v0, v0, 0x9

    or-int/2addr v14, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr v14, v0

    const v0, 0xe000

    shr-int/2addr v3, v1

    and-int/2addr v3, v0

    or-int/2addr v14, v3

    move-object/from16 v8, p7

    move-object v9, v9

    move-object/from16 v10, p6

    move-object v11, v6

    move-object/from16 v12, p5

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/0szy;->LIZ(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_9
    const v0, 0x7a48eac2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {p7 .. p7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v4, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v4, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_28

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x44aabcbf

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v7, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v7, 0x1

    if-ltz v7, :cond_27

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v8, LX/008H;->LIZ:LX/01WF;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    const/4 v0, 0x0

    invoke-static {v8, v1, v4, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v4, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pH;->LIZ:LX/01pH;

    const v0, 0x3363635b

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xc

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_25

    check-cast v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    const v0, 0x33635a38

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v1, :cond_e

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v5

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-virtual {v0, v5, v10, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    int-to-float v10, v0

    :goto_d
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7587d260

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->H3:J

    :goto_e
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v11, 0xa

    invoke-static {v11}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v11

    invoke-static {v12, v10, v0, v1, v11}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v10

    const/16 v0, 0xc

    int-to-float v1, v0

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v10, v1, v0}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v14

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v10, 0x70000

    and-int/2addr v10, v3

    const/high16 v0, 0x20000

    if-ne v10, v0, :cond_14

    const/4 v10, 0x1

    :goto_f
    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_f

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v0, :cond_10

    :cond_f
    new-instance v12, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v10, 0x58

    move-object/from16 v0, p5

    invoke-direct {v12, v0, v8, v10}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/model/PurchaseOption;I)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v15, LX/00Ch;->LIZ:LX/02Kc;

    new-instance v11, LX/02ih;

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-direct {v11, v13, v0, v10, v12}, LX/02ih;-><init>(ZZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v11}, LX/00AA;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/00AG;

    move-result-object v11

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v12, v10, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v4, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_11

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v5, v10, v0}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v11

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v11, v10, v0}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v23

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v10

    iget-wide v10, v10, LX/0Br2;->M4:J

    invoke-static {v4}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v12

    iget-object v12, v12, LX/0Bt6;->LJIILIIL:LX/000d;

    const/16 v30, 0x2

    const-wide/16 v27, 0x0

    const/16 p1, 0x0

    const p3, 0x6180030

    const/16 p4, 0x2b0

    move-object/from16 v22, v13

    move-wide/from16 v24, v10

    move-object/from16 v26, v12

    move/from16 v29, v0

    move/from16 v31, v0

    move/from16 p0, v30

    move-object/from16 p2, v4

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v10, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v12, Lkotlin/jvm/internal/AwS451S0200000_24_I1;

    const/16 v11, 0xf

    move-object/from16 v10, p6

    invoke-direct {v12, v8, v10, v11}, Lkotlin/jvm/internal/AwS451S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/model/PurchaseOption;LX/07Pi;I)V

    const v8, 0x7d91f897

    invoke-static {v8, v12, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v28

    const/high16 v30, 0x180000

    const/16 v31, 0x3f

    move-object/from16 v22, p1

    move-object/from16 v23, p1

    move-object/from16 v24, p1

    move-object/from16 v25, p1

    move/from16 v26, v0

    move/from16 v27, v0

    move-object/from16 v29, v4

    invoke-static/range {v22 .. v31}, LX/008O;->LIZIZ(LX/00AG;LX/008F;LX/008G;LX/014j;IILX/038Y;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    move/from16 v1, v16

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_15
    const v0, 0x7587d6e1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->E3:J

    goto/16 :goto_e

    :cond_16
    int-to-float v10, v1

    goto/16 :goto_d

    :cond_17
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x44a88216

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v7, v0, :cond_18

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_18
    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v7, v19

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1c
    const/high16 v0, 0x10000

    goto/16 :goto_7

    :cond_1d
    const/16 v0, 0x2000

    goto/16 :goto_6

    :cond_1e
    const/16 v0, 0x400

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_21
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_22
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_23
    move v3, v2

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_27
    const/4 v0, 0x0

    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0Byd;LX/07Pi;ZLcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0l3O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;LX/009b;I)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Byd<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "LX/07Pi<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "LX/0l3O;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xde0e950

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p10

    and-int/lit8 v1, v2, 0x6

    move-object/from16 p0, p0

    if-nez v1, :cond_28

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v57, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v57

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v56, p2

    if-nez v3, :cond_1

    move/from16 v3, v56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_25

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v19, p3

    if-nez v3, :cond_2

    and-int/lit16 v3, v2, 0x1000

    if-nez v3, :cond_24

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_23

    const/16 v3, 0x800

    :goto_5
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v18, p4

    if-nez v3, :cond_3

    const v3, 0x8000

    and-int/2addr v3, v2

    if-nez v3, :cond_22

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_21

    const/16 v3, 0x4000

    :goto_7
    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move-object/from16 v55, p5

    if-nez v3, :cond_4

    move-object/from16 v3, v55

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/high16 v3, 0x20000

    :goto_8
    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v2

    move-object/from16 v54, p6

    if-nez v3, :cond_5

    move-object/from16 v3, v54

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/high16 v3, 0x100000

    :goto_9
    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v2

    move-object/from16 v53, p7

    if-nez v3, :cond_6

    move-object/from16 v3, v53

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/high16 v3, 0x800000

    :goto_a
    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int/2addr v3, v2

    move-object/from16 v17, p8

    if-nez v3, :cond_7

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/high16 v3, 0x4000000

    :goto_b
    or-int/2addr v1, v3

    :cond_7
    const v3, 0x2492493

    and-int v4, v1, v3

    const v3, 0x2492492

    if-ne v4, v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0l7D;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v57

    move/from16 v6, v56

    move-object/from16 v7, v19

    move-object/from16 v8, v18

    move-object/from16 v9, v55

    move-object/from16 v10, v54

    move-object/from16 v11, v53

    move-object/from16 v12, v17

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/0l7D;-><init>(LX/0Byd;LX/07Pi;ZLcom/ss/android/ugc/aweme/model/PurchaseOption;LX/0l3O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v48, 0x1

    :goto_d
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v9, :cond_a

    if-nez v19, :cond_1b

    invoke-static/range {p0 .. p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_e
    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1178b9

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v8, v4, v3

    const v3, 0x7f1178ba

    invoke-virtual {v6, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v7, v8, v3, v3, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    new-instance v4, LX/000k;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-wide v13, v3, LX/01TE;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-object v3, v3, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v16, v3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-object v15, v3, LX/01TE;->LIZJ:LX/00Y7;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->N4:J

    new-instance v3, LX/01TE;

    const/16 v27, 0x0

    const-wide/16 v24, 0x0

    const v47, 0xffd8

    move-object/from16 v28, v3

    move-wide/from16 v29, v11

    move-wide/from16 v31, v13

    move-object/from16 v33, v15

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v16

    move-object/from16 v37, v27

    move-wide/from16 v38, v24

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-wide/from16 v43, v24

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    invoke-direct/range {v28 .. v47}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v6

    const-string v8, "terms"

    invoke-direct {v4, v3, v6, v11, v8}, LX/000k;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_b

    new-instance v6, LX/02A9;

    invoke-direct {v6}, LX/02A9;-><init>()V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/01nt;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v14, LX/000q;

    const/4 v3, 0x4

    invoke-direct {v14, v7, v4, v3}, LX/000q;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v7, v4, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_1a

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x4972e4dc    # 994893.75f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v18, :cond_19

    const/4 v3, 0x4

    :goto_10
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v36, 0x0

    int-to-float v15, v3

    const/16 v40, 0xd

    move-object/from16 v35, v16

    move/from16 v37, v15

    move/from16 v38, v36

    move/from16 v39, v36

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_e

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v3, 0x3a5

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v12, v3, 0x70

    const v11, 0x30006

    or-int/2addr v12, v11

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v12

    sget v11, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->$stable:I

    shl-int/lit8 v11, v11, 0x9

    or-int/2addr v3, v11

    shr-int/lit8 v12, v1, 0xc

    const v11, 0xe000

    and-int/2addr v12, v11

    or-int/2addr v3, v12

    move-object/from16 v29, p0

    move-object/from16 v30, v57

    move-object/from16 v31, v8

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    move/from16 v35, v3

    invoke-static/range {v28 .. v35}, LX/0szy;->LIZIZ(LX/00AG;LX/0Byd;LX/07Pi;Lcom/ss/android/ugc/aweme/model/PurchaseOption;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    const v3, 0x49733506    # 996176.4f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v8, 0x18

    if-nez v48, :cond_f

    int-to-float v3, v8

    move-object/from16 v35, v16

    move/from16 v37, v3

    move/from16 v38, v36

    move/from16 v39, v36

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v3, 0x1

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->F3:J

    sget-object v11, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0, v7}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_f
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v4, 0x380000

    and-int/2addr v4, v1

    const/high16 v3, 0x100000

    if-ne v4, v3, :cond_18

    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    if-ne v4, v9, :cond_11

    :cond_10
    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v11, 0x519

    move-object/from16 v3, v54

    invoke-direct {v4, v3, v11}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x1

    move-object/from16 v28, v16

    move-object/from16 v29, v6

    move-object/from16 v30, v27

    move/from16 v31, v13

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v4

    invoke-static/range {v28 .. v34}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v28

    const/16 v3, 0xc

    if-eqz v48, :cond_17

    int-to-float v4, v8

    :goto_12
    const/16 v6, 0x10

    int-to-float v8, v6

    const/16 v32, 0x0

    const/16 v33, 0x8

    move/from16 v29, v8

    move/from16 v30, v4

    move/from16 v31, v8

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const/16 v35, 0x3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v6, v4, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v11, v4, LX/0Br2;->P4:J

    const/4 v4, 0x0

    const/16 v23, 0x0

    const/16 v44, 0x7d0

    move-object/from16 v28, v14

    move-wide/from16 v30, v11

    move-object/from16 v32, v6

    move-wide/from16 v33, v24

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v0

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-static/range {v28 .. v44}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v28

    if-eqz v48, :cond_16

    move v3, v8

    :goto_13
    const/16 v32, 0x0

    const/16 v33, 0x8

    move/from16 v29, v8

    move/from16 v30, v3

    move/from16 v31, v8

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x7f114bb7

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    :goto_14
    const/16 v32, 0x0

    const/16 v37, 0x1f

    move-wide/from16 v28, v24

    move-wide/from16 v30, v24

    move-wide/from16 v33, v24

    move-object/from16 v35, v0

    move/from16 v36, v7

    invoke-static/range {v28 .. v37}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v31

    const/16 v38, 0xf

    move/from16 v32, v32

    move/from16 v33, v32

    move-object/from16 v34, v27

    move-object/from16 v36, v0

    move/from16 v37, v4

    move/from16 v35, v32

    invoke-static/range {v32 .. v38}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v30

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0x70000

    and-int/2addr v6, v1

    const/high16 v3, 0x20000

    if-ne v6, v3, :cond_14

    const/4 v6, 0x1

    :goto_15
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_12

    if-ne v3, v9, :cond_13

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v7, 0x59

    move-object/from16 v6, v55

    invoke-direct {v3, v5, v6, v7}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit16 v1, v1, 0x380

    const/16 v37, 0x9f8

    move/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move/from16 v33, v56

    move-object/from16 v34, v0

    move/from16 v35, v23

    move/from16 v36, v1

    move-object/from16 v20, v3

    invoke-static/range {v20 .. v37}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    move-object/from16 v1, v16

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_14
    const/4 v6, 0x0

    goto :goto_15

    :cond_15
    const v3, 0x7f117879

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_16
    int-to-float v3, v3

    goto/16 :goto_13

    :cond_17
    int-to-float v4, v3

    goto/16 :goto_12

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_19
    sget v3, LX/0l3O;->$stable:I

    shl-int/lit8 v51, v3, 0x3

    shr-int/lit8 v3, v1, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int v51, v51, v3

    move-object/from16 v45, v10

    const/4 v3, 0x4

    const/16 v52, 0x10

    move-object/from16 v46, v18

    move-object/from16 v47, v53

    move-object/from16 v49, v27

    move-object/from16 v50, v0

    invoke-static/range {v45 .. v52}, LX/0szy;->LIZLLL(Landroid/content/Context;LX/0l3O;Lkotlin/jvm/functions/Function0;ZLX/00AG;LX/009b;II)V

    goto/16 :goto_10

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1b
    move-object/from16 v3, v19

    goto/16 :goto_e

    :cond_1c
    const/16 v48, 0x0

    goto/16 :goto_d

    :cond_1d
    const/high16 v3, 0x2000000

    goto/16 :goto_b

    :cond_1e
    const/high16 v3, 0x400000

    goto/16 :goto_a

    :cond_1f
    const/high16 v3, 0x80000

    goto/16 :goto_9

    :cond_20
    const/high16 v3, 0x10000

    goto/16 :goto_8

    :cond_21
    const/16 v3, 0x2000

    goto/16 :goto_7

    :cond_22
    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_6

    :cond_23
    const/16 v3, 0x400

    goto/16 :goto_5

    :cond_24
    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_4

    :cond_25
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_26
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_28
    move v1, v2

    goto/16 :goto_1

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v27
.end method

.method public static final LIZLLL(Landroid/content/Context;LX/0l3O;Lkotlin/jvm/functions/Function0;ZLX/00AG;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0l3O;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p4

    const v0, 0x39483067

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p7

    and-int/lit8 v1, p5, 0x1

    move/from16 v2, p6

    move-object/from16 p7, p0

    if-eqz v1, :cond_23

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v3, p5, 0x2

    const/16 v4, 0x10

    move-object/from16 v9, p1

    if-eqz v3, :cond_20

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    move-object/from16 p6, p2

    if-eqz v3, :cond_1e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p5, 0x8

    move/from16 v19, p3

    if-eqz v3, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v1, 0x2493

    const/16 v3, 0x2492

    if-ne v5, v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0lA0;

    move-object/from16 v34, v0

    move-object/from16 v35, p7

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move/from16 p2, v19

    move-object/from16 p3, v18

    move/from16 p4, v2

    invoke-direct/range {v34 .. v41}, LX/0lA0;-><init>(Landroid/content/Context;LX/0l3O;Lkotlin/jvm/functions/Function0;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    iget v6, v9, LX/0l3O;->numWatched:I

    const/16 v3, 0x64

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-le v6, v3, :cond_19

    const/16 v17, 0x1

    :goto_6
    int-to-float v6, v4

    const/4 v4, 0x0

    move-object/from16 v3, v18

    invoke-static {v3, v4, v6, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    sget-object v15, LX/008H;->LIZ:LX/01WF;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v15, v3, v0, v8}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    const/16 v21, 0x0

    if-eqz v3, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_18

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v11, v9, LX/0l3O;->coverUrl:Ljava/lang/String;

    const v10, -0x40cd380e

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_9

    new-instance v10, LX/0lq2;

    invoke-direct {v10, v11}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/00xs;->LJ:LX/01pr;

    sget-object v25, LX/00AG;->LIZ:LX/01XE;

    if-eqz v19, :cond_17

    move v11, v6

    :goto_8
    const/16 v27, 0x0

    const/16 v30, 0xe

    move/from16 v26, v11

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/16 v11, 0x8

    int-to-float v11, v11

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v11}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v12

    const/16 v11, 0x50

    int-to-float v11, v11

    invoke-static {v12, v11, v11}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v22

    const/16 v31, 0x6030

    const/16 v32, 0x3e8

    move-object/from16 v20, v10

    move-object/from16 v21, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v0

    invoke-static/range {v20 .. v32}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_9
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    const/16 v10, 0xc

    int-to-float v10, v10

    move/from16 p1, v10

    const/4 v10, 0x6

    if-eqz v17, :cond_16

    int-to-float v12, v10

    :goto_9
    if-eqz v19, :cond_15

    move v14, v6

    :goto_a
    if-eqz v17, :cond_a

    int-to-float v6, v10

    :cond_a
    move-object/from16 v11, v16

    move/from16 v10, p1

    invoke-static {v11, v10, v12, v14, v6}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v6

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v11, v10, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_27

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_14

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v9, LX/0l3O;->title:Ljava/lang/String;

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v6, v6, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v34, 0x3f6

    move-object/from16 v24, v6

    move-wide/from16 v25, v22

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v14

    move-object/from16 v20, v10

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v6, 0x21f18df7

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_d

    iget v6, v9, LX/0l3O;->numWatched:I

    invoke-static {v6}, LX/0OYF;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v23, 0x0

    const/4 v10, 0x4

    int-to-float v10, v10

    const/16 v27, 0xd

    move-object/from16 v22, v16

    move/from16 v24, v10

    move/from16 v25, v23

    move/from16 v26, v23

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v23

    const v11, 0x7f117856

    move-object/from16 v10, p7

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "%d"

    invoke-static {v11, v10, v6, v14}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v12, v6, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v10, v6, LX/0Br2;->P4:J

    const-wide/16 v27, 0x0

    const/16 v35, 0x30

    const/16 p0, 0x3f0

    move-wide/from16 v24, v10

    move-object/from16 v26, v12

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move-object/from16 v33, v21

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    const/16 v11, 0xd

    move-object/from16 v22, v16

    move/from16 v24, p1

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v11

    invoke-static/range {v22 .. v27}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v12, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v10, 0x30

    invoke-static {v15, v12, v0, v10}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_26

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_13

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    :cond_e
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, LX/0tBS;->J0:LX/0Bxv;

    int-to-float v6, v11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v4, v3, LX/0Br2;->P4:J

    const/16 v30, 0x44

    const v29, 0x36030

    const/4 v3, 0x0

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-wide/from16 v23, v4

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v14

    move-object/from16 v28, v0

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const v5, 0x7f1178b5

    move-object/from16 v4, p7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f1178b4

    move-object/from16 v4, p7

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    int-to-float v6, v6

    const/4 v12, 0x0

    const/16 v15, 0xe

    move-object/from16 v10, v16

    move v11, v6

    move v13, v12

    move v14, v12

    invoke-static/range {v10 .. v15}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const/16 v29, 0x0

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v1, 0x380

    const/16 v1, 0x100

    if-ne v6, v1, :cond_12

    const/4 v1, 0x1

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v1, :cond_11

    :cond_10
    new-instance v7, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v6, 0x51a

    move-object/from16 v1, p6

    invoke-direct {v7, v1, v6}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x7

    move v11, v3

    move-object/from16 v12, v21

    move-object/from16 v13, v21

    move-object v14, v7

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v23

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v5, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->P4:J

    const/16 v1, 0xa

    invoke-static {v1}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const/4 v1, 0x2

    const/16 p1, 0x0

    const/16 v32, 0x1

    const v35, 0x6186000

    const/16 p0, 0x2a0

    move-wide/from16 v24, v3

    move-object/from16 v26, v5

    move/from16 v30, v1

    move/from16 v31, v29

    move-object/from16 v33, v21

    move-object/from16 v34, v0

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    int-to-float v3, v1

    move-object/from16 v1, v16

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v30, LX/0tBS;->LJLLILLLL:LX/0Bxv;

    const/16 v1, 0xe

    int-to-float v5, v1

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v3, v1, LX/0Br2;->P4:J

    const/16 p4, 0x44

    const p3, 0x36030

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-wide/from16 v33, v3

    move/from16 v35, v5

    move/from16 p0, v5

    move-object/from16 p2, v0

    invoke-static/range {v30 .. v40}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_15
    move/from16 v14, p1

    goto/16 :goto_a

    :cond_16
    move v12, v6

    goto/16 :goto_9

    :cond_17
    const/16 v11, 0xc

    int-to-float v11, v11

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_19
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_1a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x4000

    :goto_e
    or-int/2addr v1, v3

    goto/16 :goto_4

    :cond_1b
    const/16 v3, 0x2000

    goto :goto_e

    :cond_1c
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x800

    :goto_f
    or-int/2addr v1, v3

    goto/16 :goto_3

    :cond_1d
    const/16 v3, 0x400

    goto :goto_f

    :cond_1e
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/16 v3, 0x100

    :goto_10
    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_1f
    const/16 v3, 0x80

    goto :goto_10

    :cond_20
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    and-int/lit8 v3, v2, 0x40

    if-nez v3, :cond_22

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_11
    if-eqz v3, :cond_21

    const/16 v3, 0x20

    :goto_12
    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_21
    const/16 v3, 0x10

    goto :goto_12

    :cond_22
    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_11

    :cond_23
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_25

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x2

    goto :goto_13

    :cond_25
    move v1, v2

    goto/16 :goto_0

    :cond_26
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method
