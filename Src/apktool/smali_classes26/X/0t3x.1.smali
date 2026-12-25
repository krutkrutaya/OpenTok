.class public final LX/0t3x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Z",
            "LX/0sxc;",
            "LX/0t41;",
            "Z",
            "LX/01nt;",
            "LX/0t40;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p7

    move/from16 v21, p6

    move-object/from16 v0, p5

    move-object/from16 v7, p4

    move/from16 v22, p3

    move-object/from16 v8, p8

    move-object/from16 v23, p2

    const v1, 0x290afb84

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p11

    and-int/lit8 v4, v2, 0x1

    move/from16 v14, p0

    move/from16 v3, p10

    if-eqz v4, :cond_3a

    or-int/lit8 v6, v3, 0x6

    :goto_0
    and-int/lit8 v4, v2, 0x2

    move-object/from16 p0, p1

    if-eqz v4, :cond_38

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, v2, 0x4

    if-eqz v16, :cond_36

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v2, 0x8

    if-eqz v15, :cond_34

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, v2, 0x10

    if-eqz v13, :cond_32

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v2, 0x20

    const/high16 v24, 0x30000

    if-eqz v12, :cond_30

    or-int v6, v6, v24

    :cond_4
    :goto_5
    and-int/lit8 v11, v2, 0x40

    const/high16 v4, 0x180000

    if-eqz v11, :cond_2e

    or-int/2addr v6, v4

    :cond_5
    :goto_6
    and-int/lit16 v9, v2, 0x80

    const/high16 v4, 0xc00000

    if-eqz v9, :cond_2c

    or-int/2addr v6, v4

    :cond_6
    :goto_7
    const/high16 v4, 0x6000000

    and-int/2addr v4, v3

    if-nez v4, :cond_7

    and-int/lit16 v4, v2, 0x100

    if-nez v4, :cond_2b

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/high16 v4, 0x4000000

    :goto_8
    or-int/2addr v6, v4

    :cond_7
    const v4, 0x2492493

    and-int v5, v6, v4

    const v4, 0x2492492

    if-ne v5, v4, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, LX/0t3z;

    move-object v9, v1

    move v10, v14

    move-object/from16 v11, p0

    move-object/from16 v12, v23

    move/from16 v13, v22

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/0t3z;-><init>(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/0sxc;LX/0t41;ZLX/01nt;LX/0t40;II)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x1

    const v10, -0xe000001

    if-eqz v4, :cond_24

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_a

    and-int/2addr v6, v10

    :cond_a
    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    const v4, 0x123a60f7

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz p0, :cond_23

    iget v9, v0, LX/0t41;->LIZIZ:F

    const/4 v4, 0x0

    invoke-static {v9, v4, v4, v1}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v16

    new-instance v4, LX/01JR;

    invoke-direct {v4, v5}, LX/01JR;-><init>(I)V

    move-object/from16 v13, v23

    move v14, v14

    move-object/from16 v15, v20

    move/from16 v17, v21

    move-object/from16 v18, v4

    move-object/from16 v19, p0

    invoke-static/range {v13 .. v19}, LX/01HD;->LIZ(LX/00AG;ZLX/01nt;LX/00g6;ZLX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v19

    :goto_b
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v21, :cond_22

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_c
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v1}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v18

    and-int/lit8 v10, v6, 0xe

    invoke-interface {v8, v14, v1}, LX/0t40;->LIZJ(ZLX/009b;)LX/009L;

    move-result-object v4

    invoke-interface {v8, v1}, LX/0t40;->LIZIZ(LX/009b;)LX/01X7;

    move-result-object v17

    invoke-interface {v8, v1}, LX/0t40;->LIZ(LX/009b;)LX/01X7;

    move-result-object v9

    invoke-interface {v4}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ng;

    iget-wide v4, v4, LX/01Ng;->LIZ:J

    move-wide/from16 p3, v4

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Ng;

    iget-wide v4, v4, LX/01Ng;->LIZ:J

    move-wide/from16 p1, v4

    shr-int/lit8 v4, v6, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v10, v4

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v13, v4, 0x380

    or-int/2addr v13, v10

    shr-int/lit8 v4, v6, 0x3

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v13, v4

    const v4, -0x1e5338fb

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_b

    new-instance v12, LX/0K5n;

    invoke-direct {v12}, LX/0K5n;-><init>()V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0K5m;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_c

    new-instance v10, LX/0K5p;

    invoke-direct {v10}, LX/0K5p;-><init>()V

    invoke-virtual {v1, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0K5p;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_d

    new-instance v9, LX/0K5q;

    invoke-direct {v9}, LX/0K5q;-><init>()V

    invoke-virtual {v1, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0K5m;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x48fade91

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v4, v13, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_e

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_e
    and-int/lit16 v4, v13, 0x180

    if-eq v4, v5, :cond_21

    const/4 v15, 0x0

    :goto_d
    and-int/lit16 v4, v13, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_f

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_f
    and-int/lit16 v4, v13, 0xc00

    if-eq v4, v5, :cond_20

    const/16 v16, 0x0

    :goto_e
    or-int v16, v16, v15

    and-int/lit8 v4, v13, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_10

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_10
    and-int/lit8 v4, v13, 0x6

    if-eq v4, v5, :cond_1f

    const/4 v4, 0x0

    :goto_f
    or-int v16, v16, v4

    const v4, 0xe000

    and-int/2addr v4, v13

    xor-int/lit16 v4, v4, 0x6000

    const/16 v15, 0x4000

    if-le v4, v15, :cond_11

    move-wide/from16 v4, p3

    invoke-virtual {v1, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_1e

    :cond_11
    and-int/lit16 v4, v13, 0x6000

    if-eq v4, v15, :cond_1e

    const/4 v4, 0x0

    :goto_10
    or-int v16, v16, v4

    and-int/lit8 v4, v13, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_12

    move/from16 v4, v22

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_12
    and-int/lit8 v4, v13, 0x30

    if-eq v4, v5, :cond_1d

    const/4 v4, 0x0

    :goto_11
    or-int v16, v16, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    xor-int v4, v4, v24

    const/high16 v15, 0x20000

    if-le v4, v15, :cond_13

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_13
    and-int v13, v13, v24

    if-eq v13, v15, :cond_1c

    const/4 v4, 0x0

    :goto_12
    or-int v16, v16, v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_14

    if-ne v4, v11, :cond_17

    :cond_14
    if-eqz v22, :cond_15

    invoke-static/range {p3 .. p4}, LX/01Np;->LJIIIZ(J)I

    move-result v4

    invoke-virtual {v9, v4}, LX/0K5m;->LJ(I)V

    :cond_15
    if-eqz v14, :cond_1b

    invoke-static/range {p3 .. p4}, LX/01Np;->LJIIIZ(J)I

    move-result v4

    invoke-virtual {v12, v4}, LX/0K5m;->LJ(I)V

    invoke-static/range {p1 .. p2}, LX/01Np;->LJIIIZ(J)I

    move-result v5

    iget-object v4, v12, LX/0K5m;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    :goto_13
    sget-object v4, LX/0t41;->LIZLLL:LX/0t41;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v5, v7, LX/0sxc;->LIZ:Z

    iget v4, v0, LX/0t41;->LIZIZ:F

    invoke-virtual {v12, v5, v4, v13}, LX/0K5m;->LIZLLL(ZFZ)V

    iget-boolean v5, v7, LX/0sxc;->LIZ:Z

    iget v4, v0, LX/0t41;->LIZIZ:F

    invoke-virtual {v10, v5, v4, v13}, LX/0K5p;->LIZJ(ZFZ)V

    iget-boolean v5, v7, LX/0sxc;->LIZ:Z

    iget v4, v0, LX/0t41;->LIZIZ:F

    invoke-virtual {v9, v5, v4, v13}, LX/0K5m;->LIZLLL(ZFZ)V

    if-nez v14, :cond_16

    move-object v12, v10

    :cond_16
    new-instance v4, LX/0tQM;

    invoke-direct {v4, v12}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/00Vo;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v5, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v5}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    invoke-interface {v5}, LX/01o0;->getDensity()F

    move-result v9

    iget v10, v0, LX/0t41;->LIZ:F

    mul-float/2addr v9, v10

    const/16 v5, 0x18

    int-to-float v5, v5

    div-float/2addr v9, v5

    new-instance v5, LX/01pv;

    invoke-direct {v5, v9}, LX/01pv;-><init>(F)V

    move-object/from16 v9, v19

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v9, -0x615d173a

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x70000

    and-int/2addr v6, v9

    const/high16 v9, 0x20000

    if-ne v6, v9, :cond_1a

    const/4 v9, 0x1

    :goto_14
    move-object/from16 v6, v17

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_18

    if-ne v12, v11, :cond_19

    :cond_18
    new-instance v12, LY/AObjectS262S0200000_24_I1;

    const/4 v9, 0x7

    move-object/from16 v6, v17

    invoke-direct {v12, v0, v6, v9}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v12}, LX/00AH;->LIZJ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v9, v6}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object p3

    const-string p2, "CheckBox"

    const/16 p4, 0x0

    const/16 p6, 0x0

    const/16 p9, 0x30

    const/16 p10, 0x68

    move-object/from16 p5, v5

    move-object/from16 p7, p4

    move-object/from16 p8, v1

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p10}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    goto/16 :goto_9

    :cond_1a
    const/4 v9, 0x0

    goto :goto_14

    :cond_1b
    invoke-static/range {p3 .. p4}, LX/01Np;->LJIIIZ(J)I

    move-result v5

    iget-object v4, v10, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_13

    :cond_1c
    const/4 v4, 0x1

    goto/16 :goto_12

    :cond_1d
    const/4 v4, 0x1

    goto/16 :goto_11

    :cond_1e
    const/4 v4, 0x1

    goto/16 :goto_10

    :cond_1f
    const/4 v4, 0x1

    goto/16 :goto_f

    :cond_20
    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_21
    const/4 v15, 0x1

    goto/16 :goto_d

    :cond_22
    const v4, 0x3eae147b    # 0.34f

    goto/16 :goto_c

    :cond_23
    move-object/from16 v19, v23

    goto/16 :goto_b

    :cond_24
    if-eqz v16, :cond_25

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_25
    if-eqz v15, :cond_26

    const/16 v22, 0x0

    :cond_26
    if-eqz v13, :cond_27

    sget-object v7, LX/0sxc;->LIZIZ:LX/0sxc;

    :cond_27
    if-eqz v12, :cond_28

    sget-object v0, LX/0t41;->LIZLLL:LX/0t41;

    :cond_28
    if-eqz v11, :cond_29

    const/16 v21, 0x1

    :cond_29
    if-eqz v9, :cond_2a

    const/16 v20, 0x0

    :cond_2a
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_a

    const-wide/16 p1, 0x0

    const/16 p10, 0x6000

    const/16 p11, 0xf

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    move-wide/from16 p7, p1

    move-object/from16 p9, v1

    invoke-static/range {p1 .. p11}, LX/0t3y;->LIZ(JJJJLX/009b;II)LX/0t45;

    move-result-object v8

    and-int/2addr v6, v10

    goto/16 :goto_a

    :cond_2b
    const/high16 v4, 0x2000000

    goto/16 :goto_8

    :cond_2c
    and-int/2addr v4, v3

    if-nez v4, :cond_6

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x800000

    :goto_15
    or-int/2addr v6, v4

    goto/16 :goto_7

    :cond_2d
    const/high16 v4, 0x400000

    goto :goto_15

    :cond_2e
    and-int/2addr v4, v3

    if-nez v4, :cond_5

    move/from16 v4, v21

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x100000

    :goto_16
    or-int/2addr v6, v4

    goto/16 :goto_6

    :cond_2f
    const/high16 v4, 0x80000

    goto :goto_16

    :cond_30
    and-int v4, v3, v24

    if-nez v4, :cond_4

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/high16 v4, 0x20000

    :goto_17
    or-int/2addr v6, v4

    goto/16 :goto_5

    :cond_31
    const/high16 v4, 0x10000

    goto :goto_17

    :cond_32
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x4000

    :goto_18
    or-int/2addr v6, v4

    goto/16 :goto_4

    :cond_33
    const/16 v4, 0x2000

    goto :goto_18

    :cond_34
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v22

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x800

    :goto_19
    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_35
    const/16 v4, 0x400

    goto :goto_19

    :cond_36
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v23

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x100

    :goto_1a
    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_37
    const/16 v4, 0x80

    goto :goto_1a

    :cond_38
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x20

    :goto_1b
    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_39
    const/16 v4, 0x10

    goto :goto_1b

    :cond_3a
    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3c

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/4 v6, 0x4

    :goto_1c
    or-int/2addr v6, v3

    goto/16 :goto_0

    :cond_3b
    const/4 v6, 0x2

    goto :goto_1c

    :cond_3c
    move v6, v3

    goto/16 :goto_0
.end method
