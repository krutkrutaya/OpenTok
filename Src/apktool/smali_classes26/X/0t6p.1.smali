.class public final LX/0t6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function2;LX/038Y;LX/0t6r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZZLkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0t6r;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            ">;ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v16, p12

    move/from16 v18, p9

    move/from16 v19, p8

    move/from16 v20, p7

    move-object/from16 v0, p6

    move-object/from16 v1, p5

    move-object/from16 v21, p4

    move-object/from16 v22, p3

    move-object/from16 v32, p2

    move-object/from16 v23, p1

    move/from16 v17, p10

    move-object/from16 v24, p0

    const v2, 0x1bb8ad0f

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p16

    and-int/lit8 v31, v8, 0x1

    move/from16 v10, p14

    if-eqz v31, :cond_34

    or-int/lit8 v11, v10, 0x6

    :goto_0
    and-int/lit8 v30, v8, 0x2

    if-eqz v30, :cond_32

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v29, v8, 0x4

    if-eqz v29, :cond_2f

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v28, v8, 0x8

    if-eqz v28, :cond_2d

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v27, v8, 0x10

    if-eqz v27, :cond_2b

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v26, v8, 0x20

    const/high16 v2, 0x30000

    if-eqz v26, :cond_29

    or-int/2addr v11, v2

    :cond_4
    :goto_5
    and-int/lit8 v25, v8, 0x40

    const/high16 v2, 0x180000

    if-eqz v25, :cond_27

    or-int/2addr v11, v2

    :cond_5
    :goto_6
    and-int/lit16 v13, v8, 0x80

    const/high16 v2, 0xc00000

    if-eqz v13, :cond_25

    or-int/2addr v11, v2

    :cond_6
    :goto_7
    and-int/lit16 v12, v8, 0x100

    const/high16 v2, 0x6000000

    if-eqz v12, :cond_23

    or-int/2addr v11, v2

    :cond_7
    :goto_8
    and-int/lit16 v6, v8, 0x200

    const/high16 v2, 0x30000000

    if-eqz v6, :cond_21

    or-int/2addr v11, v2

    :cond_8
    :goto_9
    and-int/lit16 v5, v8, 0x400

    move/from16 v9, p15

    if-eqz v5, :cond_1e

    or-int/lit8 v4, v9, 0x6

    :goto_a
    and-int/lit16 v3, v8, 0x800

    move/from16 p0, p11

    if-eqz v3, :cond_1c

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_1a

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_c
    const v14, 0x12492493

    and-int v15, v11, v14

    const v14, 0x12492492

    if-ne v15, v14, :cond_c

    and-int/lit16 v15, v4, 0x93

    const/16 v14, 0x92

    if-ne v15, v14, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    move/from16 p8, p0

    :goto_d
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v2, LX/0t6s;

    move-object/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 p0, v22

    move-object/from16 p1, v21

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move/from16 p4, v20

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v17

    move-object/from16 p9, v16

    move/from16 p10, v10

    move/from16 p11, v9

    move/from16 p12, v8

    invoke-direct/range {v29 .. v45}, LX/0t6s;-><init>(Lkotlin/jvm/functions/Function2;LX/038Y;LX/0t6r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZZLkotlin/jvm/functions/Function0;III)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    if-eqz v31, :cond_d

    const/16 v24, 0x0

    :cond_d
    if-eqz v30, :cond_e

    const/16 v23, 0x0

    :cond_e
    if-eqz v29, :cond_f

    sget-object v32, LX/0t6r;->Normal:LX/0t6r;

    :cond_f
    if-eqz v28, :cond_10

    const/16 v22, 0x0

    :cond_10
    if-eqz v27, :cond_11

    const/16 v21, 0x0

    :cond_11
    if-eqz v26, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-eqz v25, :cond_13

    const/4 v0, 0x0

    :cond_13
    const/16 p8, 0x1

    if-eqz v13, :cond_14

    const/16 v20, 0x1

    :cond_14
    if-eqz v12, :cond_15

    const/16 v19, 0x1

    :cond_15
    if-eqz v6, :cond_16

    const/16 v18, 0x1

    :cond_16
    if-eqz v5, :cond_17

    const/16 v17, 0x0

    :cond_17
    if-nez v3, :cond_18

    move/from16 p8, p0

    :cond_18
    if-eqz v2, :cond_19

    const/16 v16, 0x0

    :cond_19
    const/16 v2, 0x198

    int-to-float v3, v2

    new-instance v5, LY/AObjectS351S0200000_24_I1;

    const/4 v2, 0x2

    invoke-direct {v5, v1, v0, v2}, LY/AObjectS351S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x72a1d112

    invoke-static {v2, v5, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p11

    new-instance v5, LX/0t6q;

    move-object/from16 v25, v5

    move-object/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    move-object/from16 v29, v32

    move-object/from16 v30, v21

    invoke-direct/range {v25 .. v30}, LX/0t6q;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/038Y;LX/0t6r;Ljava/lang/String;)V

    const v2, 0x18c5c00d

    invoke-static {v2, v5, v7}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p12

    shr-int/lit8 v5, v11, 0x15

    and-int/lit8 v6, v5, 0xe

    const/high16 v2, 0x6d80000

    or-int/2addr v6, v2

    and-int/lit8 v2, v5, 0x70

    or-int/2addr v6, v2

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v4, v4, 0x9

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v5, v2

    const v2, 0xe000

    and-int/2addr v2, v4

    or-int/2addr v5, v2

    const/high16 v2, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v5, v4

    const/16 p15, 0x0

    move/from16 p4, v20

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p7, v17

    move-object/from16 p9, v16

    move/from16 p10, v3

    move-object/from16 p13, v7

    move/from16 p14, v5

    invoke-static/range {p4 .. p15}, LX/0t7h;->LJ(ZZZZZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_d

    :cond_1a
    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_a

    move-object/from16 v14, v16

    invoke-virtual {v7, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v14, 0x100

    :goto_e
    or-int/2addr v4, v14

    goto/16 :goto_c

    :cond_1b
    const/16 v14, 0x80

    goto :goto_e

    :cond_1c
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_9

    move/from16 v2, p0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v4, v2

    goto/16 :goto_b

    :cond_1d
    const/16 v2, 0x10

    goto :goto_f

    :cond_1e
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_20

    move/from16 v2, v17

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x4

    :goto_10
    or-int v4, v9, v2

    goto/16 :goto_a

    :cond_1f
    const/4 v2, 0x2

    goto :goto_10

    :cond_20
    move v4, v9

    goto/16 :goto_a

    :cond_21
    and-int/2addr v2, v10

    if-nez v2, :cond_8

    move/from16 v2, v18

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_22

    const/high16 v2, 0x20000000

    :goto_11
    or-int/2addr v11, v2

    goto/16 :goto_9

    :cond_22
    const/high16 v2, 0x10000000

    goto :goto_11

    :cond_23
    and-int/2addr v2, v10

    if-nez v2, :cond_7

    move/from16 v2, v19

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v2, 0x4000000

    :goto_12
    or-int/2addr v11, v2

    goto/16 :goto_8

    :cond_24
    const/high16 v2, 0x2000000

    goto :goto_12

    :cond_25
    and-int/2addr v2, v10

    if-nez v2, :cond_6

    move/from16 v2, v20

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x800000

    :goto_13
    or-int/2addr v11, v2

    goto/16 :goto_7

    :cond_26
    const/high16 v2, 0x400000

    goto :goto_13

    :cond_27
    and-int/2addr v2, v10

    if-nez v2, :cond_5

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/high16 v2, 0x100000

    :goto_14
    or-int/2addr v11, v2

    goto/16 :goto_6

    :cond_28
    const/high16 v2, 0x80000

    goto :goto_14

    :cond_29
    and-int/2addr v2, v10

    if-nez v2, :cond_4

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, 0x20000

    :goto_15
    or-int/2addr v11, v2

    goto/16 :goto_5

    :cond_2a
    const/high16 v2, 0x10000

    goto :goto_15

    :cond_2b
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v7, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x4000

    :goto_16
    or-int/2addr v11, v2

    goto/16 :goto_4

    :cond_2c
    const/16 v2, 0x2000

    goto :goto_16

    :cond_2d
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-virtual {v7, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x800

    :goto_17
    or-int/2addr v11, v2

    goto/16 :goto_3

    :cond_2e
    const/16 v2, 0x400

    goto :goto_17

    :cond_2f
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    if-nez v32, :cond_31

    const/4 v2, -0x1

    :goto_18
    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v2, 0x100

    :goto_19
    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_30
    const/16 v2, 0x80

    goto :goto_19

    :cond_31
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_18

    :cond_32
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    const/16 v2, 0x20

    :goto_1a
    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_33
    const/16 v2, 0x10

    goto :goto_1a

    :cond_34
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_36

    move-object/from16 v2, v24

    invoke-virtual {v7, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v11, 0x4

    :goto_1b
    or-int/2addr v11, v10

    goto/16 :goto_0

    :cond_35
    const/4 v11, 0x2

    goto :goto_1b

    :cond_36
    move v11, v10

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZLX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZZZ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p8

    move/from16 v2, p7

    move/from16 v3, p6

    move/from16 v22, p5

    move-object/from16 v17, p1

    move/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    const v0, 0x1fc8232b

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p11

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p10

    move-object/from16 p5, p0

    if-eqz v0, :cond_31

    or-int/lit8 v10, v6, 0x6

    :goto_0
    and-int/lit8 v21, v5, 0x2

    if-eqz v21, :cond_2f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v5, 0x4

    if-eqz v20, :cond_2d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v5, 0x8

    if-eqz v19, :cond_2b

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v5, 0x10

    if-eqz v16, :cond_29

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v5, 0x20

    const/high16 v18, 0x30000

    if-eqz v15, :cond_27

    or-int v10, v10, v18

    :cond_4
    :goto_5
    and-int/lit8 v14, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_25

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v5, 0x80

    const/high16 v0, 0xc00000

    if-eqz v11, :cond_23

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v12, :cond_21

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v13, v10, v0

    const v0, 0x2492492

    if-ne v13, v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v0, LX/0t6v;

    move/from16 v18, v7

    move/from16 v19, v22

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 p0, v6

    move/from16 p1, v5

    move-object v13, v0

    move-object/from16 v14, p5

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v24}, LX/0t6v;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZII)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v21, :cond_a

    const/16 v17, 0x0

    :cond_a
    if-eqz v20, :cond_b

    const/4 v9, 0x0

    :cond_b
    if-eqz v19, :cond_c

    const/4 v8, 0x0

    :cond_c
    const/4 v13, 0x0

    if-eqz v16, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v15, :cond_e

    const/16 v22, 0x1

    :cond_e
    if-eqz v14, :cond_f

    const/4 v3, 0x1

    :cond_f
    if-eqz v11, :cond_10

    const/4 v2, 0x0

    :cond_10
    if-eqz v12, :cond_11

    const/4 v1, 0x1

    :cond_11
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v7, :cond_15

    const v0, 0x7b3e401c

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v11, v0, v4, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_34

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_12

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    and-int/lit8 v12, v10, 0xe

    or-int v12, v12, v18

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v12, v0

    shr-int/lit8 v11, v10, 0x9

    and-int/lit16 v0, v11, 0x380

    or-int/2addr v12, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v12, v11

    const/4 v11, 0x0

    move v13, v11

    move-object v14, v4

    move-object/from16 v16, p5

    move-object/from16 v17, v17

    move/from16 v18, v22

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/0t6p;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    shr-int/lit8 v12, v10, 0x6

    and-int/lit8 v0, v12, 0xe

    and-int/lit8 v12, v12, 0x70

    or-int/2addr v12, v0

    shr-int/lit8 v0, v10, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    invoke-static {v0, v4, v9, v8, v1}, LX/0t6p;->LJI(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    const v0, 0x7b43b6dd

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v10, 0xe

    const/4 v0, 0x4

    if-ne v11, v0, :cond_1f

    const/4 v12, 0x1

    :goto_b
    and-int/lit8 v11, v10, 0x70

    const/16 v0, 0x20

    if-ne v11, v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v12, v0

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    const/high16 v0, 0x20000

    if-ne v11, v0, :cond_1d

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v12, v0

    const/high16 v11, 0x380000

    and-int/2addr v11, v10

    const/high16 v0, 0x100000

    if-ne v11, v0, :cond_1c

    const/4 v0, 0x1

    :goto_e
    or-int/2addr v12, v0

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v10

    const/high16 v0, 0x800000

    if-ne v11, v0, :cond_1b

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v12, v0

    and-int/lit16 v11, v10, 0x380

    const/16 v0, 0x100

    if-ne v11, v0, :cond_1a

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v12, v0

    and-int/lit16 v11, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_19

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v12, v0

    const/high16 v0, 0xe000000

    and-int/2addr v10, v0

    const/high16 v0, 0x4000000

    if-ne v10, v0, :cond_18

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v0, v12

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_17

    :cond_16
    new-instance v11, LX/0t6w;

    move-object/from16 v19, v11

    move-object/from16 v20, p5

    move-object/from16 v21, v17

    move/from16 v22, v22

    move/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v1

    invoke-direct/range {v19 .. v27}, LX/0t6w;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    const/4 v0, 0x1

    invoke-static {v10, v11, v4, v7, v0}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_18
    const/4 v0, 0x0

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    goto :goto_11

    :cond_1a
    const/4 v0, 0x0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto :goto_c

    :cond_1f
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_20
    const v0, 0x7b3b7e9e

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    and-int/lit8 v11, v10, 0xe

    or-int v11, v11, v18

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v11, v0

    shr-int/lit8 v10, v10, 0x9

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v11, v0

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v10, v0

    or-int/2addr v10, v11

    move v12, v10

    move v13, v13

    move-object v14, v4

    move-object/from16 v16, p5

    move-object/from16 v17, v17

    move/from16 v18, v22

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-static/range {v12 .. v20}, LX/0t6p;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_21
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x4000000

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_22
    const/high16 v0, 0x2000000

    goto :goto_13

    :cond_23
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x800000

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_24
    const/high16 v0, 0x400000

    goto :goto_14

    :cond_25
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x100000

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_26
    const/high16 v0, 0x80000

    goto :goto_15

    :cond_27
    and-int v0, v6, v18

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_28
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_29
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_2a
    const/16 v0, 0x2000

    goto :goto_17

    :cond_2b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2c
    const/16 v0, 0x400

    goto :goto_18

    :cond_2d
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2e
    const/16 v0, 0x80

    goto :goto_19

    :cond_2f
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_30
    const/16 v0, 0x10

    goto :goto_1a

    :cond_31
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v10, 0x4

    :goto_1b
    or-int/2addr v10, v6

    goto/16 :goto_0

    :cond_32
    const/4 v10, 0x2

    goto :goto_1b

    :cond_33
    move v10, v6

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "I)V"
        }
    .end annotation

    const v0, -0x70ec3cdd

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v1, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, p0, p1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-nez p0, :cond_4

    if-eqz p1, :cond_1

    :cond_4
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x1c

    int-to-float v2, v0

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v3, v2, v0, v2, v2}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v5

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x52778704

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_7

    and-int/lit8 v0, v8, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x527782a4

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p1, :cond_8

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_c
    move v8, p3

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/038Y;LX/0t6r;Ljava/lang/String;LX/009b;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0t6r;",
            "Ljava/lang/String;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2bee12c0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p6

    and-int/lit8 v1, v7, 0x6

    move-object/from16 v24, p0

    if-nez v1, :cond_1d

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 v23, p1

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v22, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p6, p3

    if-nez v2, :cond_2

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 v21, p4

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0t6t;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object/from16 v10, v23

    move-object/from16 v11, v22

    move-object/from16 v12, p6

    move-object/from16 v13, v21

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0t6t;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/038Y;LX/0t6r;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v20, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v5, 0x0

    move-object/from16 v4, v20

    move-object/from16 v3, v19

    invoke-static {v4, v3, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_17

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/01pO;->LIZ:LX/01pO;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v6}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v3, 0x28

    int-to-float v3, v3

    const/16 v31, 0x0

    const/16 v30, 0xd

    move/from16 v27, v3

    move/from16 v28, v26

    move/from16 v29, v26

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v5, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_16

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x3c32f764

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_a

    and-int/lit8 v3, v1, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-interface {v3, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x14

    int-to-float v4, v3

    const/16 v3, 0x1c

    int-to-float v3, v3

    move/from16 p5, v3

    const/16 v32, 0x8

    move-object/from16 v27, v2

    move/from16 v28, p5

    move/from16 v29, v4

    move/from16 v30, p5

    invoke-static/range {v27 .. v32}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    const/4 v8, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v5, 0x0

    invoke-static {v4, v3, v8}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    move-object/from16 v4, v20

    move-object/from16 v3, v19

    invoke-static {v4, v3, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_15

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v12, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x6530b2dd

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    :goto_a
    const/high16 v17, 0x30000000

    if-nez v3, :cond_13

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    move-object/from16 v29, v3

    invoke-static {v2, v6}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    move-wide/from16 v31, v3

    const/16 v14, 0x1c

    new-instance v16, LX/0t2p;

    const/4 v3, 0x2

    new-array v8, v3, [Lkotlin/Pair;

    const/16 v3, 0x1a

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    new-instance v12, LX/00u1;

    invoke-direct {v12, v3, v4}, LX/00u1;-><init>(J)V

    invoke-static {v14}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    new-instance v14, LX/00u1;

    invoke-direct {v14, v3, v4}, LX/00u1;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v5

    const/16 v3, 0x18

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    new-instance v12, LX/00u1;

    invoke-direct {v12, v3, v4}, LX/00u1;-><init>(J)V

    const/16 v3, 0x19

    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    new-instance v14, LX/00u1;

    invoke-direct {v14, v3, v4}, LX/00u1;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v3, v8, v4

    invoke-static {v8}, LX/1Q0p;->LIZ([Ljava/lang/Object;)LX/1Q0c;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-direct {v3, v4}, LX/0t2p;-><init>(LX/1Q0c;)V

    const/16 v34, 0x0

    const/high16 v35, 0x3f000000    # 0.5f

    const/16 v38, 0x0

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 p2, v3, 0xe

    or-int p2, p2, v17

    const/16 p4, 0x35e0

    const/16 v30, 0x3

    move-object/from16 v25, v23

    move-wide/from16 v27, v31

    move-object/from16 v29, v29

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v36, v5

    move-object/from16 v37, v16

    move/from16 p0, v38

    move-object/from16 p1, v0

    move/from16 p3, v5

    invoke-static/range {v25 .. v43}, LX/0t2t;->LIZIZ(Ljava/lang/String;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFLX/009b;III)V

    :goto_b
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x65306a7b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v4, 0x0

    const/16 v3, 0xc

    if-nez v4, :cond_d

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v8, v4, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v2, v6}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v35

    const/16 v38, 0x0

    int-to-float v3, v3

    const/16 p1, 0xd

    move/from16 v36, v38

    move/from16 v37, v3

    move/from16 p0, v38

    invoke-static/range {v35 .. v40}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v26

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    const/16 v30, 0x3

    sget-object v6, LX/0t2s;->LIZ:LX/0t2r;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, LX/0t2r;->LIZIZ:LX/0t2q;

    const/high16 v35, 0x3f000000    # 0.5f

    shr-int/lit8 v6, v1, 0xc

    and-int/lit8 p2, v6, 0xe

    or-int p2, p2, v17

    const/16 p3, 0x30

    const/16 p4, 0x35e0

    move-object/from16 v25, v21

    move-wide/from16 v27, v3

    move-object/from16 v29, v8

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v36, v5

    move/from16 p0, v38

    move-object/from16 p1, v0

    invoke-static/range {v25 .. v43}, LX/0t2t;->LIZIZ(Ljava/lang/String;LX/00AG;JLX/000d;IIZILkotlin/jvm/functions/Function1;FZLX/0t2s;FFLX/009b;III)V

    :cond_d
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v22, :cond_12

    const v3, 0x284212d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v3, 0xc

    int-to-float v4, v3

    move/from16 v3, p5

    invoke-static {v2, v3, v4}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v6

    const v3, 0x632da274

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/0t6r;->Control:LX/0t6r;

    const/4 v8, 0x6

    move-object/from16 v3, p6

    if-ne v3, v4, :cond_e

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->C4:J

    invoke-static {v0}, LX/0sx7;->LIZJ(LX/009b;)LX/0Bvd;

    move-result-object v12

    iget-object v12, v12, LX/0Bvd;->LJJI:LX/01OJ;

    invoke-static {v2, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v25

    const/16 v26, 0x0

    int-to-float v2, v8

    const/16 v30, 0x5

    move/from16 v27, v2

    move/from16 v28, v26

    move/from16 v29, v2

    invoke-static/range {v25 .. v30}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    :cond_e
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v6, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v3, v1, 0x1c00

    shr-int/lit8 v2, v3, 0x3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v6, v1

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-static {v2, v1, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v2, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v22

    move-object/from16 v1, v18

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_c

    :cond_12
    const v1, 0x290e9bc

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    const/16 v1, 0x18

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_d

    :cond_13
    const/16 v34, 0x0

    goto/16 :goto_b

    :cond_14
    const/4 v3, 0x1

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_18
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_19
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_1a
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_1b
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1c
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_1d
    move v1, v7

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v34

    :cond_1f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_20
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    move-object/from16 v9, p3

    const v0, -0x17ed9995

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v25, p1

    and-int/lit8 v0, v25, 0x1

    move-object/from16 v8, p4

    move/from16 v2, p0

    if-eqz v0, :cond_f

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v25, 0x2

    const/16 v5, 0x20

    move-object/from16 v4, p5

    if-eqz v3, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v25, 0x4

    move/from16 v10, p6

    if-eqz v3, :cond_b

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v25, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v6, v0, 0x493

    const/16 v3, 0x492

    if-ne v6, v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S1212000_24_I1;

    const/16 p1, 0x2

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move/from16 p0, v10

    invoke-direct/range {v23 .. v30}, LY/AObjectS0S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v0, 0x70

    const/4 v6, 0x0

    if-ne v3, v5, :cond_8

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_7

    :cond_6
    new-instance v7, LY/AObjectS161S0100000_24_I1;

    const/16 v3, 0x1b

    invoke-direct {v7, v4, v3}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    int-to-float v15, v6

    const/16 v16, 0x0

    const/16 v20, 0x6006

    const/16 v21, 0xe

    move-object/from16 v17, v14

    move/from16 v18, v16

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v17

    const/16 p1, 0x0

    const/high16 p5, 0x30000

    const/16 p6, 0x1f

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-wide/from16 p2, v11

    move-object/from16 p4, v1

    invoke-static/range {v26 .. v35}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v5, v3, 0x70

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const/16 v24, 0x19f0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v13

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v3, 0x800

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_a
    const/16 v3, 0x400

    goto :goto_6

    :cond_b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_c

    const/16 v3, 0x100

    :goto_7
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0x80

    goto :goto_7

    :cond_d
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/16 v3, 0x20

    :goto_8
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_e
    const/16 v3, 0x10

    goto :goto_8

    :cond_f
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_9

    :cond_11
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 28

    move-object/from16 v10, p3

    const v0, -0x588776f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v26, p1

    and-int/lit8 v0, v26, 0x1

    move/from16 v2, p0

    move-object/from16 v9, p4

    if-eqz v0, :cond_16

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, v26, 0x2

    move-object/from16 v5, p5

    if-eqz v3, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v26, 0x4

    move/from16 v4, p6

    if-eqz v3, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v26, 0x8

    move/from16 v11, p7

    if-eqz v3, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, v26, 0x10

    move/from16 v6, p8

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, v26, 0x20

    const/high16 v3, 0x30000

    if-eqz v8, :cond_c

    or-int/2addr v0, v3

    :cond_4
    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v0

    const v3, 0x12492

    if-ne v7, v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0t6u;

    move-object/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v27, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v11

    move/from16 p4, v6

    invoke-direct/range {v24 .. v32}, LX/0t6u;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_7

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v3, 0x0

    int-to-float v3, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x6006

    const/16 v18, 0xe

    move v15, v13

    move v12, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v18

    if-eqz v4, :cond_b

    const v3, 0x3ab7f4ba

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v27, 0x0

    const/16 p3, 0x0

    const/high16 p7, 0x30000

    const/16 p8, 0x1f

    move-wide/from16 p1, v27

    move-wide/from16 p4, v27

    move-object/from16 p6, v1

    invoke-static/range {v27 .. v36}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v19

    :goto_7
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v0, 0x70

    const/16 v3, 0x20

    if-ne v8, v3, :cond_a

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_9

    :cond_8
    new-instance v8, LY/AObjectS161S0100000_24_I1;

    const/16 v3, 0x1f

    invoke-direct {v8, v5, v3}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    shl-int/lit8 v3, v0, 0x3

    and-int/lit8 v23, v3, 0x70

    shr-int/lit8 v3, v0, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v23, v23, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int v23, v23, v3

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    const/16 v25, 0x9f0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v21, v6

    move-object/from16 v22, v1

    move/from16 v24, v0

    invoke-static/range {v8 .. v25}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_8

    :cond_b
    const v3, 0x3ab7f95c

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v27, 0x0

    const/16 p3, 0x0

    const/high16 p7, 0x30000

    const/16 p8, 0x1f

    move-wide/from16 p1, v27

    move-wide/from16 p4, v27

    move-object/from16 p6, v1

    invoke-static/range {v27 .. v36}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v19

    goto :goto_7

    :cond_c
    and-int/2addr v3, v2

    if-nez v3, :cond_4

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/high16 v3, 0x20000

    :goto_9
    or-int/2addr v0, v3

    goto/16 :goto_5

    :cond_d
    const/high16 v3, 0x10000

    goto :goto_9

    :cond_e
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x4000

    :goto_a
    or-int/2addr v0, v3

    goto/16 :goto_4

    :cond_f
    const/16 v3, 0x2000

    goto :goto_a

    :cond_10
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x800

    :goto_b
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_11
    const/16 v3, 0x400

    goto :goto_b

    :cond_12
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_13

    const/16 v3, 0x100

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_13
    const/16 v3, 0x80

    goto :goto_c

    :cond_14
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x20

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_15
    const/16 v3, 0x10

    goto :goto_d

    :cond_16
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_e

    :cond_18
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LJI(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 15

    const v0, -0x5c8d02dc

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move v3, p0

    and-int/lit8 v0, v3, 0x6

    const/4 v8, 0x2

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v4, 0x20

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v14, p4

    if-nez v0, :cond_1

    invoke-virtual {v5, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS2S1111000_24_I1;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v9

    move v7, v14

    move v8, v3

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LY/AObjectS2S1111000_24_I1;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x24

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-static {v1, v0, v7, v8}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v1, v0, v7, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/014h;->LJIIIIZZ:LX/01sy;

    const/4 v13, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v6, 0x70

    const/4 v1, 0x0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v4, v2, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p3, v6, 0xe

    const v0, 0x30030

    or-int p3, p3, v0

    const v1, 0xe000

    shl-int/lit8 v0, v6, 0x6

    and-int/2addr v0, v1

    or-int p3, p3, v0

    const-wide/16 v11, 0x0

    const/16 p4, 0xc

    move-object/from16 p2, v5

    move-object/from16 p1, v4

    invoke-static/range {v9 .. v19}, LX/0swg;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;ZLX/014k;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    move v6, v3

    goto/16 :goto_1
.end method
