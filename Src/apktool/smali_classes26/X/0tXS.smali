.class public final LX/0tXS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;JJFLX/00AG;LX/009b;II)V
    .locals 33

    move-object/from16 v6, p7

    const v0, -0x1f2969b2

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p10, p10

    and-int/lit8 v0, p10, 0x1

    move/from16 v2, p9

    move-object/from16 v15, p0

    if-eqz v0, :cond_1a

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v3, p10, 0x2

    move-object/from16 v12, p1

    if-eqz v3, :cond_18

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p10, 0x4

    move-wide/from16 v10, p2

    if-eqz v3, :cond_16

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p10, 0x8

    move-wide/from16 v8, p4

    if-eqz v3, :cond_14

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p10, 0x10

    move/from16 v3, p6

    if-eqz v4, :cond_12

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v7, p10, 0x20

    const/high16 v4, 0x30000

    if-eqz v7, :cond_10

    or-int/2addr v0, v4

    :cond_4
    :goto_5
    const v5, 0x12493

    and-int/2addr v5, v0

    const v4, 0x12492

    if-ne v5, v4, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tXW;

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    move-object/from16 p2, v12

    move-wide/from16 p3, v10

    move-wide/from16 p5, v8

    move/from16 p7, v3

    move-object/from16 p8, v6

    move/from16 p9, v2

    invoke-direct/range {p0 .. p10}, LX/0tXW;-><init>(Ljava/lang/String;Ljava/lang/String;JJFLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x1c

    if-le v5, v4, :cond_e

    const/high16 v17, 0x41880000    # 17.0f

    :goto_7
    mul-float v17, v17, v3

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v5, v4, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    invoke-static {v7, v13, v1, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v1, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x3f38a237

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_c

    const/4 v4, 0x1

    :goto_9
    const v14, 0x6180030

    if-eqz v4, :cond_a

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v4, v4, LX/0Bt6;->LIZLLL:LX/000d;

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v17}, LX/00u2;->LJ(F)J

    move-result-wide v21

    const/16 v27, 0x0

    const v7, 0x3f9c28f6    # 1.22f

    mul-float v17, v17, v7

    invoke-static/range {v17 .. v17}, LX/00u2;->LJ(F)J

    move-result-wide v25

    const v18, 0xfdfffd

    move/from16 v17, v5

    move-wide/from16 v23, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 p4, v27

    move/from16 v16, v5

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    const/16 p2, 0x3

    const/16 p3, 0x2

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v29

    and-int/lit8 p8, v0, 0xe

    or-int p8, p8, v14

    and-int/lit16 v4, v0, 0x380

    or-int p8, p8, v4

    const/16 p9, 0x290

    move-object/from16 v28, v15

    move-wide/from16 v30, v10

    move-wide/from16 p0, v19

    move/from16 p4, v5

    move/from16 p5, p3

    move-object/from16 p6, v27

    move-object/from16 p7, v1

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_a
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x3f3862bd

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_b

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v3

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LJIILJJIL:LX/000d;

    const-wide/16 v19, 0x0

    const/high16 v13, 0x41600000    # 14.0f

    mul-float/2addr v13, v3

    invoke-static {v13}, LX/00u2;->LJ(F)J

    move-result-wide v21

    const/16 v27, 0x0

    const/high16 v13, 0x41900000    # 18.0f

    mul-float/2addr v13, v3

    invoke-static {v13}, LX/00u2;->LJ(F)J

    move-result-wide v25

    const v18, 0xfdfffd

    move/from16 v17, v5

    move-wide/from16 v23, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v7

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 p4, v27

    move/from16 v16, v5

    invoke-static/range {v16 .. v37}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v32

    const/16 p2, 0x3

    const/16 p3, 0x2

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v29

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p8, v0, 0xe

    or-int p8, p8, v14

    and-int/lit16 v0, v0, 0x380

    or-int p8, p8, v0

    const/16 p9, 0x290

    move-object/from16 v28, v12

    move-wide/from16 v30, v8

    move-wide/from16 p0, v19

    move/from16 p4, v5

    move/from16 p5, p2

    move-object/from16 p6, v27

    move-object/from16 p7, v1

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x16

    if-le v5, v4, :cond_f

    const/high16 v17, 0x41a00000    # 20.0f

    goto/16 :goto_7

    :cond_f
    const/high16 v17, 0x41c00000    # 24.0f

    goto/16 :goto_7

    :cond_10
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x20000

    :goto_a
    or-int/2addr v0, v4

    goto/16 :goto_5

    :cond_11
    const/high16 v4, 0x10000

    goto :goto_a

    :cond_12
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x4000

    :goto_b
    or-int/2addr v0, v4

    goto/16 :goto_4

    :cond_13
    const/16 v4, 0x2000

    goto :goto_b

    :cond_14
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-virtual {v1, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x800

    :goto_c
    or-int/2addr v0, v3

    goto/16 :goto_3

    :cond_15
    const/16 v3, 0x400

    goto :goto_c

    :cond_16
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v1, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v0, v3

    goto/16 :goto_2

    :cond_17
    const/16 v3, 0x80

    goto :goto_d

    :cond_18
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v1, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_19
    const/16 v3, 0x10

    goto :goto_e

    :cond_1a
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1c

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_1b
    const/4 v0, 0x2

    goto :goto_f

    :cond_1c
    move v0, v2

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tXX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tXX;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;F",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v15, p3

    move-object/from16 v16, p4

    const v0, -0x3f5e1d0b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p5, p7

    and-int/lit8 v2, p5, 0x1

    move/from16 v17, p6

    move-object/from16 v1, p0

    if-eqz v2, :cond_4b

    or-int/lit8 v12, v17, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    move-object/from16 p7, p1

    if-eqz v2, :cond_49

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    move-object/from16 p6, p2

    if-eqz v2, :cond_47

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_45

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p5, 0x10

    if-eqz v5, :cond_43

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v12, 0x2493

    const/16 v2, 0x2492

    if-ne v3, v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0ew3;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 p0, p7

    move-object/from16 p1, p6

    move/from16 p2, v15

    move-object/from16 p3, v16

    move/from16 p4, v17

    invoke-direct/range {v41 .. v48}, LX/0ew3;-><init>(LX/0tXX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;FLX/00AG;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_6
    if-eqz v5, :cond_7

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v3, 0x3f266666    # 0.65f

    move v2, v15

    invoke-static {v2, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result p0

    iget-object v2, v1, LX/0tXX;->LJI:Ljava/lang/String;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-nez v3, :cond_8

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_9

    :cond_8
    iget-object v2, v1, LX/0tXX;->LJI:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0t2Z;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v12, 0xe

    const/4 v3, 0x4

    if-ne v5, v3, :cond_3c

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v3, :cond_b

    :cond_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, LX/0tXX;->LJII:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_c

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_d

    :cond_c
    iget-object v3, v1, LX/0tXX;->LJII:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3b

    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, LX/0tXX;->LJII:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_f

    :cond_e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_11

    :cond_10
    iget-object v3, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3a

    const/4 v3, 0x1

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v3, :cond_13

    :cond_12
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v3, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_14

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v3, :cond_15

    :cond_14
    iget-object v3, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_39

    const/4 v3, 0x1

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, LX/01X7;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    if-nez v3, :cond_16

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v25

    if-ne v3, v4, :cond_17

    :cond_16
    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v25

    move-object/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v3, v25

    check-cast v3, LX/01X7;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v4, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_19

    :cond_18
    iget-object v3, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_38

    const/4 v3, 0x1

    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v8, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    if-nez v3, :cond_1a

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v3, v24

    if-ne v3, v8, :cond_1b

    :cond_1a
    iget-object v3, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_37

    const/4 v3, 0x1

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v24

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v3, v24

    check-cast v3, LX/01X7;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit16 v8, v12, 0x380

    const/16 v3, 0x100

    if-ne v8, v3, :cond_36

    const/4 v3, 0x1

    :goto_d
    or-int/2addr v3, v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_1c

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v3, :cond_1d

    :cond_1c
    new-instance v8, LX/0eMd;

    const/4 v9, 0x0

    move-object/from16 v3, p6

    invoke-direct {v8, v2, v3, v11, v9}, LX/0eMd;-><init>(LX/0t2Z;Lkotlin/jvm/functions/Function2;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v8, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v9, -0x48fade91

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    move-object/from16 v3, v24

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1e

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v8, :cond_1f

    :cond_1e
    new-instance v3, LX/0eMb;

    const/16 v33, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v24

    move-object/from16 v27, v7

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v33}, LX/0eMb;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v4}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v8, 0x1

    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v14, v9

    and-int/lit8 v12, v12, 0x70

    const/16 v9, 0x20

    if-ne v12, v9, :cond_34

    const/4 v12, 0x1

    :goto_f
    or-int/2addr v12, v14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_20

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v12, :cond_21

    :cond_20
    new-instance v9, LX/0eMc;

    const/16 v23, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move/from16 v20, v8

    move-object/from16 v21, p7

    move-object/from16 v22, v11

    invoke-direct/range {v18 .. v23}, LX/0eMc;-><init>(LX/0t2Z;ZLkotlin/jvm/functions/Function0;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v3, v9, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v3, v1, LX/0tXX;->LJ:Ljava/lang/String;

    const-wide v8, 0xffffffffL

    invoke-static {v8, v9, v3}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/01Np;->LIZLLL(J)J

    move-result-wide v39

    iget-object v3, v1, LX/0tXX;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_33

    iget-object v3, v1, LX/0tXX;->LJFF:Ljava/lang/String;

    invoke-static {v8, v9, v3}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/01Np;->LIZLLL(J)J

    move-result-wide v41

    :goto_10
    iget-object v3, v1, LX/0tXX;->LJII:Ljava/lang/String;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_22

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v9, :cond_23

    :cond_22
    new-instance v3, LX/0tXV;

    invoke-direct {v3, v7, v6}, LX/0tXV;-><init>(LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, LX/0tXV;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_24

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v7, :cond_25

    :cond_24
    new-instance v12, LX/0tXT;

    move-object/from16 v7, v25

    invoke-direct {v12, v7, v10, v13, v5}, LX/0tXT;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, LX/0tXT;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v5, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_26

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v7, :cond_27

    :cond_26
    new-instance v5, LX/0tXU;

    move-object/from16 v7, v24

    invoke-direct {v5, v7, v4}, LX/0tXU;-><init>(LX/01X7;LX/01X7;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v5, LX/0tXU;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v4, 0x43960000    # 300.0f

    mul-float v23, p0, v4

    const/high16 v8, 0x43e60000    # 460.0f

    mul-float v8, v8, p0

    move-object/from16 v7, v16

    move/from16 v4, v23

    invoke-static {v7, v4, v8}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v7

    const/high16 v4, 0x42000000    # 32.0f

    mul-float v4, v4, p0

    invoke-static {v4}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v4

    invoke-static {v7, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v8, v7, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_4f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_32

    move-object/from16 v8, v22

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v21, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v8, v21

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v20, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v19, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_28

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    :cond_28
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v19

    invoke-virtual {v0, v7, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_29
    sget-object v14, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/high16 v4, 0x43be0000    # 380.0f

    mul-float v4, v4, p0

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/4 v4, 0x2

    new-array v7, v4, [LX/01Ng;

    const-wide v8, 0xff4a0724L

    invoke-static {v8, v9}, LX/01Np;->LIZLLL(J)J

    move-result-wide v8

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v8, v9}, LX/01Ng;-><init>(J)V

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const-wide v8, 0xff240312L

    invoke-static {v8, v9}, LX/01Np;->LIZLLL(J)J

    move-result-wide v8

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v8, v9}, LX/01Ng;-><init>(J)V

    const/4 v8, 0x1

    aput-object v4, v7, v8

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    const/16 v4, 0xe

    invoke-static {v8, v7, v7, v4}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v8

    const/4 v7, 0x6

    const/4 v4, 0x0

    invoke-static {v11, v8, v4, v7}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v4

    sget-object v8, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_4e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_31

    move-object/from16 v4, v22

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v4, v21

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_2a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    :cond_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v19

    invoke-virtual {v0, v7, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    invoke-static {v0, v9, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const v4, -0x68476afd

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v1, LX/0tXX;->LJII:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2c

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2c

    new-instance v4, LX/0lq2;

    iget-object v6, v1, LX/0tXX;->LJII:Ljava/lang/String;

    invoke-direct {v4, v6}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v6, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, LX/00xs;->LIZIZ:LX/01pm;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v28

    const/16 v27, 0x0

    const/16 v37, 0x61b0

    const/16 v38, 0x1e8

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v38}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_2c
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v9, v1, LX/0tXX;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/0tXX;->LIZLLL:Ljava/lang/String;

    sget-object v4, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v6, v18

    invoke-virtual {v7, v6, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v26

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float v27, p0, v6

    const/16 v30, 0x0

    const/16 v31, 0x8

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p1

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 p2, v0

    move/from16 p3, v3

    move/from16 p4, v3

    invoke-static/range {v37 .. v47}, LX/0tXS;->LIZ(Ljava/lang/String;Ljava/lang/String;JJFLX/00AG;LX/009b;II)V

    const v6, -0x6846e8f6

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v2, :cond_2d

    move-object/from16 v6, v18

    invoke-virtual {v7, v6, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v26

    const/16 v27, 0x0

    const/high16 v4, 0x43020000    # 130.0f

    mul-float v28, p0, v4

    const/16 v31, 0xd

    move/from16 v29, v27

    move/from16 v30, v27

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v28

    move-object/from16 v26, v2

    move/from16 v27, p0

    move-object/from16 v29, v0

    move/from16 v30, v3

    move/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/0t2V;->LIZIZ(LX/0t2Z;FLX/00AG;LX/009b;II)V

    :cond_2d
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x6846bb60

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    invoke-interface/range {v25 .. v25}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v23, v23, v2

    new-instance v4, LX/0lq2;

    iget-object v2, v1, LX/0tXX;->LJIIIIZZ:Ljava/lang/String;

    invoke-direct {v4, v2}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, LX/00xs;->LJFF:LX/01pn;

    sget-object v6, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v2, v18

    invoke-virtual {v7, v2, v6}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    move/from16 v2, v23

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2e

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_2f

    :cond_2e
    new-instance v6, LY/AObjectS287S0100000_24_I1;

    const/16 v2, 0x61

    invoke-direct {v6, v10, v2}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v36, 0x6030

    const/16 v37, 0x1e8

    move-object/from16 v28, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v37}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :cond_30
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v1, LX/0tXX;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0tXX;->LJIIJ:Ljava/lang/String;

    iget-object v4, v1, LX/0tXX;->LJIIJJI:Ljava/lang/String;

    invoke-interface/range {v24 .. v24}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, p0

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    move/from16 v25, v3

    invoke-static/range {v18 .. v25}, LX/0t2V;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLX/0ZMn;ZLX/009b;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_31
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_32
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_33
    move-wide/from16 v41, v39

    goto/16 :goto_10

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_38
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_39
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_3b
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_3d
    :try_start_0
    sget-object v5, LX/1ZTz;->CHARACTER_SET:LX/1ZTz;

    const-string v3, "UTF-8"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/0NJ7;->M:LX/0NJ7;

    invoke-static {v6, v2, v3}, LX/1ZUC;->LIZ(Ljava/lang/String;LX/0NJ7;Ljava/util/Map;)LX/1ZUF;

    move-result-object v2

    iget-object v11, v2, LX/1ZUF;->LJ:LX/1ZUE;

    if-eqz v11, :cond_41

    iget v9, v11, LX/1ZUE;->LIZIZ:I

    iget v2, v11, LX/1ZUE;->LIZJ:I

    if-lez v9, :cond_41

    if-ne v9, v2, :cond_41

    mul-int v2, v9, v9

    new-array v7, v2, [Z

    const/4 v6, 0x0

    :cond_3e
    const/4 v5, 0x0

    :cond_3f
    mul-int v3, v6, v9

    add-int/2addr v3, v5

    invoke-virtual {v11, v5, v6}, LX/1ZUE;->LIZ(II)B

    move-result v2

    if-ne v2, v10, :cond_40

    const/4 v2, 0x1

    goto :goto_13

    :cond_40
    const/4 v2, 0x0

    :goto_13
    aput-boolean v2, v7, v3

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v9, :cond_3f

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_3e

    new-instance v2, LX/0t2Z;

    invoke-direct {v2, v9, v10, v7}, LX/0t2Z;-><init>(II[Z)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    const/4 v2, 0x0

    :cond_42
    check-cast v2, LX/0t2Z;

    goto/16 :goto_6

    :cond_43
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/16 v2, 0x4000

    :goto_15
    or-int/2addr v12, v2

    goto/16 :goto_4

    :cond_44
    const/16 v2, 0x2000

    goto :goto_15

    :cond_45
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move v2, v15

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_46

    const/16 v2, 0x800

    :goto_16
    or-int/2addr v12, v2

    goto/16 :goto_3

    :cond_46
    const/16 v2, 0x400

    goto :goto_16

    :cond_47
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const/16 v2, 0x100

    :goto_17
    or-int/2addr v12, v2

    goto/16 :goto_2

    :cond_48
    const/16 v2, 0x80

    goto :goto_17

    :cond_49
    and-int/lit8 v2, v17, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/16 v2, 0x20

    :goto_18
    or-int/2addr v12, v2

    goto/16 :goto_1

    :cond_4a
    const/16 v2, 0x10

    goto :goto_18

    :cond_4b
    and-int/lit8 v2, v17, 0x6

    if-nez v2, :cond_4d

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v12, 0x4

    :goto_19
    or-int v12, v12, v17

    goto/16 :goto_0

    :cond_4c
    const/4 v12, 0x2

    goto :goto_19

    :cond_4d
    move/from16 v12, v17

    goto/16 :goto_0

    :cond_4e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_4f
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
