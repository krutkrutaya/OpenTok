.class public final LX/0tBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0Bxv;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p10

    move-object/from16 v7, p9

    move-object/from16 v16, p4

    move-object/from16 p4, p7

    move-object/from16 v15, p6

    move-object/from16 v3, p5

    move-object/from16 v8, p8

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    move/from16 v24, p1

    const v0, -0x3f24c21

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p15

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p13

    move/from16 p15, p0

    if-eqz v0, :cond_30

    or-int/lit8 v9, v6, 0x6

    :goto_0
    and-int/lit8 v21, v5, 0x2

    if-eqz v21, :cond_2e

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v5, 0x4

    if-eqz v20, :cond_2c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v5, 0x8

    if-eqz v19, :cond_2a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v5, 0x10

    if-eqz v18, :cond_28

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v5, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    and-int/2addr v0, v6

    if-nez v0, :cond_27

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :cond_4
    :goto_6
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v14, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_24

    or-int/2addr v9, v0

    :cond_6
    :goto_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_23

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v1, :cond_21

    or-int/2addr v9, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_1f

    or-int/2addr v9, v0

    :cond_9
    :goto_a
    and-int/lit16 v11, v5, 0x400

    move/from16 p5, p14

    if-eqz v11, :cond_1c

    or-int/lit8 v13, p5, 0x6

    :goto_b
    and-int/lit16 v0, v5, 0x800

    move-object/from16 p3, p11

    if-eqz v0, :cond_1a

    or-int/lit8 v13, v13, 0x30

    :cond_a
    :goto_c
    const v0, 0x12492493

    and-int v12, v9, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_c

    and-int/lit8 v12, v13, 0x13

    const/16 v0, 0x12

    if-ne v12, v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_d
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0tBR;

    move-object/from16 v29, v22

    move-object/from16 v30, v16

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, p4

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, p3

    move/from16 p4, v6

    move/from16 p6, v5

    move-object/from16 v25, v0

    move/from16 v26, p15

    move/from16 v27, v24

    move-object/from16 v28, v23

    invoke-direct/range {v25 .. v40}, LX/0tBR;-><init>(ZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v4}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_d

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_d
    :goto_e
    invoke-virtual {v4}, LX/01Wu;->LJJJJL()V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v10, :cond_e

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v14

    invoke-virtual {v4, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v0

    new-instance v11, LX/00tr;

    invoke-direct {v11, v0, v1}, LX/00tr;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v0, v11, v13}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v0, v14}, LX/0081;->LJIILLIIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object p8

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_f

    const/16 v0, 0x159

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v0

    new-instance v10, LX/00tr;

    invoke-direct {v10, v0, v1}, LX/00tr;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v12, v0, v10, v13}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v0, v11}, LX/0081;->LJIJJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object p9

    new-instance v1, LX/0tBP;

    move-object/from16 v25, v1

    move/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    move-object/from16 v30, p4

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v22

    move-object/from16 p2, p3

    invoke-direct/range {v25 .. v36}, LX/0tBP;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Bxv;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x2fe743f9

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p11

    and-int/lit8 p13, v9, 0xe

    const v0, 0x30d80

    or-int p13, p13, v0

    const/16 p7, 0x0

    const/16 p14, 0x12

    move/from16 p6, p15

    move-object/from16 p10, p7

    move-object/from16 p12, v4

    invoke-static/range {p6 .. p14}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_d

    :cond_10
    if-eqz v21, :cond_11

    const/16 v24, 0x0

    :cond_11
    if-eqz v20, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v19, :cond_13

    const/16 v22, 0x0

    :cond_13
    if-eqz v18, :cond_14

    const/16 v16, 0x0

    :cond_14
    if-eqz v17, :cond_15

    const/4 v3, 0x0

    :cond_15
    if-eqz v14, :cond_16

    const/4 v15, 0x0

    :cond_16
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_17

    const v0, -0x1c00001

    and-int/2addr v9, v0

    move-object/from16 p4, v23

    :cond_17
    if-eqz v1, :cond_18

    const/4 v8, 0x0

    :cond_18
    if-eqz v10, :cond_19

    const/4 v7, 0x0

    :cond_19
    if-eqz v11, :cond_d

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_1a
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_1b
    const/16 v0, 0x10

    goto :goto_f

    :cond_1c
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_10
    or-int v13, p5, v0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x2

    goto :goto_10

    :cond_1e
    move/from16 v13, p5

    goto/16 :goto_b

    :cond_1f
    and-int/2addr v0, v6

    if-nez v0, :cond_9

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x20000000

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_20
    const/high16 v0, 0x10000000

    goto :goto_11

    :cond_21
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x4000000

    :goto_12
    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_22
    const/high16 v0, 0x2000000

    goto :goto_12

    :cond_23
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_24
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v4, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_25
    const/high16 v0, 0x80000

    goto :goto_13

    :cond_26
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_27
    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_5

    :cond_28
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_29
    const/16 v0, 0x2000

    goto :goto_14

    :cond_2a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2b
    const/16 v0, 0x400

    goto :goto_15

    :cond_2c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2d
    const/16 v0, 0x80

    goto :goto_16

    :cond_2e
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v24

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2f
    const/16 v0, 0x10

    goto :goto_17

    :cond_30
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_32

    move/from16 v0, p15

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v9, 0x4

    :goto_18
    or-int/2addr v9, v6

    goto/16 :goto_0

    :cond_31
    const/4 v9, 0x2

    goto :goto_18

    :cond_32
    move v9, v6

    goto/16 :goto_0
.end method
