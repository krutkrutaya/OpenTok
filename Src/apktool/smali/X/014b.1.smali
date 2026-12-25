.class public final LX/014b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/01sr;LX/014V;LX/00ww;ZZLX/00nl;ZLX/00gU;LX/008G;LX/008F;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "LX/01sr;",
            "LX/014V;",
            "LX/00ww;",
            "ZZ",
            "LX/00nl;",
            "Z",
            "LX/00gU;",
            "LX/008G;",
            "LX/008F;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/014R;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v2, p4

    move-object/from16 v19, p6

    move-object/from16 v14, p3

    move-object/from16 v15, p0

    const v0, 0x2a3e8512

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p15

    and-int/lit8 v11, v4, 0x1

    move/from16 v5, p13

    if-eqz v11, :cond_4a

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, v4, 0x2

    const/16 v7, 0x10

    move-object/from16 v6, p1

    if-eqz v1, :cond_48

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x4

    move-object/from16 p6, p2

    if-eqz v1, :cond_45

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, v4, 0x8

    if-eqz v10, :cond_43

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, v4, 0x10

    if-eqz v9, :cond_41

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v4, 0x20

    const/high16 v23, 0x30000

    move/from16 v25, p5

    if-eqz v1, :cond_3f

    or-int v0, v0, v23

    :cond_4
    :goto_5
    const/high16 v22, 0x180000

    and-int v1, v5, v22

    if-nez v1, :cond_5

    and-int/lit8 v1, v4, 0x40

    if-nez v1, :cond_3e

    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/high16 v1, 0x100000

    :goto_6
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v4, 0x80

    const/high16 v21, 0xc00000

    move/from16 v24, p7

    if-eqz v1, :cond_3c

    or-int v0, v0, v21

    :cond_6
    :goto_7
    and-int/lit16 v1, v4, 0x100

    move-object/from16 p5, p8

    if-eqz v1, :cond_3a

    const/high16 v1, 0x6000000

    or-int/2addr v0, v1

    :cond_7
    :goto_8
    and-int/lit16 v1, v4, 0x200

    move-object/from16 p4, p9

    if-eqz v1, :cond_38

    const/high16 v1, 0x30000000

    :goto_9
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v4, 0x400

    move/from16 v26, p14

    move-object/from16 p3, p10

    if-eqz v1, :cond_35

    or-int/lit8 v12, v26, 0x6

    :goto_a
    and-int/lit16 v1, v4, 0x800

    move-object/from16 p2, p11

    if-eqz v1, :cond_33

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_b
    const v7, 0x12492493

    and-int/2addr v7, v0

    const v1, 0x12492492

    const/4 v8, 0x0

    const/16 v20, 0x1

    if-ne v7, v1, :cond_32

    and-int/lit8 v7, v12, 0x13

    const/16 v1, 0x12

    if-ne v7, v1, :cond_32

    const/4 v7, 0x0

    :goto_c
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v3, v1, v7}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v1, v5, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_a

    const v1, -0x380001

    and-int/2addr v0, v1

    :cond_a
    :goto_d
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v18, v1, 0xe

    and-int/lit8 v1, v12, 0x70

    or-int v9, v18, v1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    and-int/lit8 v1, v9, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v8, 0x4

    if-le v1, v8, :cond_b

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_b
    and-int/lit8 v1, v9, 0x6

    if-eq v1, v8, :cond_2c

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_c

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_d

    :cond_c
    sget-object v8, LX/01XC;->LIZ:LX/01XC;

    new-instance v1, LX/02fR;

    invoke-direct {v1, v7}, LX/02fR;-><init>(LX/01X7;)V

    invoke-static {v8, v1}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v7

    new-instance v1, LX/02fS;

    invoke-direct {v1, v6, v7}, LX/02fS;-><init>(LX/01sr;LX/023f;)V

    invoke-static {v8, v1}, LX/009z;->LIZLLL(LX/009v;Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v1

    new-instance v11, LX/02x8;

    invoke-direct {v11, v1}, LX/02x8;-><init>(LX/023f;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/03YJ;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int v9, v18, v1

    and-int/lit8 v1, v9, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v7, 0x4

    if-le v1, v7, :cond_e

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_e
    and-int/lit8 v1, v9, 0x6

    if-eq v1, v7, :cond_2b

    const/4 v8, 0x0

    :goto_f
    and-int/lit8 v1, v9, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v7, 0x20

    if-le v1, v7, :cond_f

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_f
    and-int/lit8 v1, v9, 0x30

    if-eq v1, v7, :cond_2a

    const/4 v1, 0x0

    :goto_10
    or-int/2addr v1, v8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_11

    :cond_10
    new-instance v10, LX/01sg;

    invoke-direct {v10, v6}, LX/01sg;-><init>(LX/01sr;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/01sg;

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_12

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v3}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/033M;

    sget-object v1, LX/00BP;->LJI:LX/023i;

    invoke-virtual {v3, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01OB;

    sget-object v1, LX/00BP;->LJIJJLI:LX/023k;

    invoke-virtual {v3, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_29

    sget-object v1, LX/016i;->LIZ:LX/016h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, LX/016h;->LIZIZ:LX/01tg;

    :goto_11
    and-int/lit8 v16, v0, 0x70

    and-int/lit16 v1, v0, 0x380

    or-int v16, v16, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v16, v16, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int v16, v16, v1

    const/high16 v17, 0x70000

    and-int v1, v0, v17

    or-int v16, v16, v1

    shl-int/lit8 v13, v12, 0x12

    const/high16 v12, 0x380000

    and-int/2addr v13, v12

    or-int v13, v13, v16

    shr-int/lit8 v1, v0, 0x6

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int/2addr v1, v13

    and-int/lit8 v0, v1, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_13

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_13
    and-int/lit8 v0, v1, 0x30

    if-eq v0, v13, :cond_28

    const/16 v16, 0x0

    :goto_12
    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_14

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_14
    and-int/lit16 v0, v1, 0x180

    if-eq v0, v13, :cond_27

    const/4 v0, 0x0

    :goto_13
    or-int v16, v16, v0

    and-int/lit16 v0, v1, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_15

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_15
    and-int/lit16 v0, v1, 0xc00

    if-eq v0, v13, :cond_26

    const/4 v0, 0x0

    :goto_14
    or-int v16, v16, v0

    const v0, 0xe000

    and-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x6000

    const/16 v13, 0x4000

    if-le v0, v13, :cond_16

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_16
    and-int/lit16 v0, v1, 0x6000

    if-eq v0, v13, :cond_25

    const/4 v0, 0x0

    :goto_15
    or-int v16, v16, v0

    and-int v0, v1, v17

    xor-int v0, v0, v23

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_17

    move/from16 v0, v25

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_17
    and-int v0, v1, v23

    if-eq v0, v13, :cond_24

    const/4 v0, 0x0

    :goto_16
    or-int v16, v16, v0

    and-int/2addr v12, v1

    xor-int v12, v12, v22

    const/high16 v0, 0x100000

    if-le v12, v0, :cond_18

    move-object/from16 v12, p3

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    :cond_18
    and-int v12, v1, v22

    if-eq v12, v0, :cond_23

    const/4 v0, 0x0

    :goto_17
    or-int v16, v16, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v1

    xor-int v0, v0, v21

    const/high16 v12, 0x800000

    if-le v0, v12, :cond_19

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_19
    and-int v1, v1, v21

    if-eq v1, v12, :cond_22

    const/4 v1, 0x0

    :goto_18
    or-int v1, v1, v16

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    if-eq v0, v8, :cond_21

    move-object/from16 v16, v14

    move-object/from16 v39, v11

    :goto_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v25, :cond_20

    sget-object v7, LX/00oE;->Vertical:LX/00oE;

    :goto_1a
    const/4 v12, 0x0

    if-eqz v24, :cond_1f

    const v1, -0x604146cc

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    and-int/lit8 v1, v18, 0xe

    xor-int/lit8 v9, v1, 0x6

    const/4 v1, 0x4

    if-le v9, v1, :cond_1e

    const/4 v9, 0x4

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :goto_1b
    and-int/lit8 v1, v18, 0x6

    if-eq v1, v9, :cond_1a

    const/16 v20, 0x0

    :cond_1a
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v20, :cond_1b

    if-ne v11, v8, :cond_1c

    :cond_1b
    new-instance v11, LX/01si;

    invoke-direct {v11, v6}, LX/01si;-><init>(LX/01sr;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, LX/01si;

    iget-object v1, v6, LX/01sr;->LJIILIIL:LX/016Q;

    new-instance v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;

    invoke-direct {v9, v11, v1, v2, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierElement;-><init>(LX/016Y;LX/016Q;ZLX/00oE;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1c
    iget-object v1, v6, LX/01sr;->LJIIJ:LX/02fY;

    invoke-interface {v15, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v6, LX/01sr;->LJIIJJI:LX/02g8;

    invoke-interface {v8, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v27

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move/from16 v31, v24

    move/from16 v32, v2

    move-object/from16 v28, v39

    invoke-static/range {v27 .. v32}, LX/016u;->LIZ(LX/00AG;LX/03YJ;LX/016s;LX/00oE;ZZ)LX/00AG;

    move-result-object v1

    invoke-interface {v1, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v1, v6, LX/01sr;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJIIJ:LX/00AG;

    invoke-interface {v8, v1}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v27

    iget-object v1, v6, LX/01sr;->LJFF:LX/02A9;

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move/from16 v30, v24

    move/from16 v31, v2

    move-object/from16 v32, v19

    move-object/from16 v33, v1

    move-object/from16 v35, p5

    invoke-static/range {v27 .. v36}, LX/00gA;->LIZ(LX/00AG;LX/00o8;LX/00oE;ZZLX/00nl;LX/02A9;ZLX/00gU;LX/00oJ;)LX/00AG;

    move-result-object v40

    iget-object v1, v6, LX/01sr;->LJIILJJIL:LX/016k;

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v43, v3

    move/from16 p0, v34

    move/from16 p1, v34

    invoke-static/range {v39 .. v45}, LX/008f;->LIZ(Lkotlin/jvm/functions/Function0;LX/00AG;LX/016k;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_1d
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/02fT;

    move/from16 v17, v2

    move/from16 v18, v25

    move-object/from16 v19, v19

    move/from16 v20, v24

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move/from16 v25, v5

    move/from16 v27, v4

    move-object v12, v0

    move-object v13, v15

    move-object v14, v6

    move-object/from16 v15, p6

    invoke-direct/range {v12 .. v27}, LX/02fT;-><init>(LX/00AG;LX/01sr;LX/014V;LX/00ww;ZZLX/00nl;ZLX/00gU;LX/008G;LX/008F;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void

    :cond_1e
    const/4 v9, 0x4

    goto/16 :goto_1b

    :cond_1f
    const v1, -0x603cc580

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_1c

    :cond_20
    sget-object v7, LX/00oE;->Horizontal:LX/00oE;

    goto/16 :goto_1a

    :cond_21
    new-instance v0, LX/02fE;

    move-object/from16 v16, v14

    move-object/from16 v39, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move/from16 v29, v25

    move-object/from16 v30, v14

    move/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, p6

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    invoke-direct/range {v27 .. v38}, LX/02fE;-><init>(LX/01sr;ZLX/00ww;ZLX/03YJ;LX/014V;LX/008G;LX/008F;LX/033M;LX/01OB;LX/01tg;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_22
    const/4 v1, 0x1

    goto/16 :goto_18

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_17

    :cond_24
    const/4 v0, 0x1

    goto/16 :goto_16

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_15

    :cond_26
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x1

    goto/16 :goto_13

    :cond_28
    const/16 v16, 0x1

    goto/16 :goto_12

    :cond_29
    const/16 v38, 0x0

    goto/16 :goto_11

    :cond_2a
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_2b
    const/4 v8, 0x1

    goto/16 :goto_f

    :cond_2c
    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_2d
    if-eqz v11, :cond_2e

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    :cond_2e
    if-eqz v10, :cond_2f

    int-to-float v1, v8

    new-instance v14, LX/01pB;

    invoke-direct {v14, v1, v1, v1, v1}, LX/01pB;-><init>(FFFF)V

    :cond_2f
    if-eqz v9, :cond_30

    const/4 v2, 0x0

    :cond_30
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/00np;->LIZ(LX/009b;)LX/01ly;

    move-result-object v19

    const v1, -0x380001

    and-int/2addr v0, v1

    goto/16 :goto_d

    :cond_31
    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    move-object/from16 v16, v14

    goto/16 :goto_1d

    :cond_32
    const/4 v7, 0x1

    goto/16 :goto_c

    :cond_33
    and-int/lit8 v1, v26, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v7, 0x20

    :cond_34
    or-int/2addr v12, v7

    goto/16 :goto_b

    :cond_35
    and-int/lit8 v1, v26, 0x6

    if-nez v1, :cond_37

    move-object/from16 v1, p3

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x4

    :goto_1e
    or-int v12, v26, v1

    goto/16 :goto_a

    :cond_36
    const/4 v1, 0x2

    goto :goto_1e

    :cond_37
    move/from16 v12, v26

    goto/16 :goto_a

    :cond_38
    const/high16 v1, 0x30000000

    and-int/2addr v1, v5

    if-nez v1, :cond_8

    move-object/from16 v1, p4

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/high16 v1, 0x20000000

    goto/16 :goto_9

    :cond_39
    const/high16 v1, 0x10000000

    goto/16 :goto_9

    :cond_3a
    const/high16 v1, 0x6000000

    and-int/2addr v1, v5

    if-nez v1, :cond_7

    move-object/from16 v1, p5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/high16 v1, 0x4000000

    :goto_1f
    or-int/2addr v0, v1

    goto/16 :goto_8

    :cond_3b
    const/high16 v1, 0x2000000

    goto :goto_1f

    :cond_3c
    and-int v1, v5, v21

    if-nez v1, :cond_6

    move/from16 v1, v24

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/high16 v1, 0x800000

    :goto_20
    or-int/2addr v0, v1

    goto/16 :goto_7

    :cond_3d
    const/high16 v1, 0x400000

    goto :goto_20

    :cond_3e
    const/high16 v1, 0x80000

    goto/16 :goto_6

    :cond_3f
    and-int v1, v5, v23

    if-nez v1, :cond_4

    move/from16 v1, v25

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_40

    const/high16 v1, 0x20000

    :goto_21
    or-int/2addr v0, v1

    goto/16 :goto_5

    :cond_40
    const/high16 v1, 0x10000

    goto :goto_21

    :cond_41
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v1, 0x4000

    :goto_22
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_42
    const/16 v1, 0x2000

    goto :goto_22

    :cond_43
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x800

    :goto_23
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_44
    const/16 v1, 0x400

    goto :goto_23

    :cond_45
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    and-int/lit16 v1, v5, 0x200

    if-nez v1, :cond_47

    move-object/from16 v1, p6

    invoke-virtual {v3, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_24
    if-eqz v1, :cond_46

    const/16 v1, 0x100

    :goto_25
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_46
    const/16 v1, 0x80

    goto :goto_25

    :cond_47
    move-object/from16 v1, p6

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_24

    :cond_48
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const/16 v1, 0x20

    :goto_26
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_49
    const/16 v1, 0x10

    goto :goto_26

    :cond_4a
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_4c

    invoke-virtual {v3, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x4

    :goto_27
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_4b
    const/4 v0, 0x2

    goto :goto_27

    :cond_4c
    move v0, v5

    goto/16 :goto_0
.end method
