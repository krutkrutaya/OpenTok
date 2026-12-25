.class public final LX/0srf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;FLX/00AG;LX/009b;II)V
    .locals 21

    move-object/from16 v6, p3

    const v0, -0x37f20b38

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    move/from16 v5, p5

    move-object/from16 v15, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v14, v5, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    const/16 v12, 0x20

    move-object/from16 v8, p1

    if-eqz v0, :cond_18

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p4, 0x4

    const/16 v13, 0x100

    move/from16 v7, p2

    if-eqz v0, :cond_16

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_14

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v14, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S2102001_24_I1;

    const/16 p5, 0x1

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS1S2102001_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;FLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v4, -0x615d173a

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v14, 0xe

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-ne v0, v1, :cond_7

    const/4 v1, 0x1

    :goto_5
    and-int/lit8 v0, v14, 0x70

    if-ne v0, v12, :cond_6

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v1, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_a

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    :goto_7
    :try_start_0
    invoke-static {v15, v8}, LX/0Jlh;->LJIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-virtual {v10, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/util/List;

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, Lkotlin/jvm/internal/AwS1S2102001_24_I1;

    const/16 p5, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 p0, v8

    move/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v19 .. v26}, Lkotlin/jvm/internal/AwS1S2102001_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;FLX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const v1, 0x4c5de2

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_e

    :cond_d
    new-instance v9, LX/0lq3;

    invoke-direct {v9, v2}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0lq3;

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v10, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-virtual {v10, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v2, v14, 0x380

    if-ne v2, v13, :cond_13

    const/4 v2, 0x1

    :goto_9
    or-int v16, v16, v2

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_f

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_10

    :cond_f
    invoke-interface {v0, v7}, LX/01o0;->LJLL(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_12

    :cond_11
    new-instance v4, LX/0t1w;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v2, v0

    invoke-direct {v4, v2, v3, v11}, LX/0t1w;-><init>(JZ)V

    invoke-virtual {v10, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0t1w;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/16 p2, 0xc00

    const/16 p3, 0x30

    move-object/from16 v20, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v24}, LX/0srY;->LIZ(LX/0tU7;LX/0t1w;LX/00AG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/009b;II)V

    goto/16 :goto_4

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x400

    goto :goto_a

    :cond_16
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v10, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x80

    goto :goto_b

    :cond_18
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v10, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x10

    goto :goto_c

    :cond_1a
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v10, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v14, 0x4

    :goto_d
    or-int/2addr v14, v5

    goto/16 :goto_0

    :cond_1b
    const/4 v14, 0x2

    goto :goto_d

    :cond_1c
    move v14, v5

    goto/16 :goto_0
.end method
