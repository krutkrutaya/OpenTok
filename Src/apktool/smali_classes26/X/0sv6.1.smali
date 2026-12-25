.class public final LX/0sv6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFLX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Vo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZF",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v4, p5

    move/from16 v18, p4

    move-object/from16 v19, p3

    const v0, -0x60eb3616

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p5, p8

    and-int/lit8 v0, p5, 0x1

    move/from16 v6, p7

    move-object/from16 p8, p0

    if-eqz v0, :cond_24

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    const/16 v2, 0x20

    move-object/from16 p7, p1

    if-eqz v0, :cond_22

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 p6, p2

    if-eqz v0, :cond_20

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_1e

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_1c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p5, 0x20

    const/high16 v0, 0x30000

    if-eqz v3, :cond_1a

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0sv7;

    move-object/from16 v22, v0

    move-object/from16 v23, p8

    move-object/from16 v24, p7

    move-object/from16 p0, p6

    move-object/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v4

    move/from16 p4, v6

    invoke-direct/range {v22 .. v30}, LX/0sv7;-><init>(LX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v9, :cond_7

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v9, 0x1

    if-eqz v8, :cond_8

    const/16 v18, 0x1

    :cond_8
    if-eqz v3, :cond_9

    const/16 v0, 0x34

    int-to-float v4, v0

    :cond_9
    const v0, 0x3d4ccccd    # 0.05f

    mul-float v8, v4, v0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    double-to-float v3, v0

    add-float/2addr v3, v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sub-float v0, v4, v3

    new-instance v10, LX/00th;

    invoke-direct {v10, v0}, LX/00th;-><init>(F)V

    const/4 v3, 0x0

    int-to-float v0, v3

    new-instance v1, LX/00th;

    invoke-direct {v1, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v10, v1}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    move-object v10, v1

    :cond_a
    iget v0, v10, LX/00th;->LL:F

    move/from16 v20, v0

    move-object/from16 v0, v19

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v7, 0x70

    if-ne v0, v2, :cond_19

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LY/AObjectS35S1000000_24_I1;

    const/16 v1, 0x8

    move-object/from16 v0, p7

    invoke-direct {v2, v0, v1}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v2}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    const/4 v11, 0x0

    new-instance v0, LX/01JR;

    invoke-direct {v0, v3}, LX/01JR;-><init>(I)V

    const/4 v2, 0x0

    const/4 v14, 0x2

    move/from16 v10, v18

    move-object v12, v0

    move-object/from16 v13, p6

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    invoke-static {v13, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v3

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v21, 0x0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_18

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v3, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v2, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v5, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_28

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v5, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v5, v15, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v14

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, LY/AObjectS1S0000001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v0}, LY/AObjectS1S0000001_24_I1;-><init>(FI)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v1}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-static {v13, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v13, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_27

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v5, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_16

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v5, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v0, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_13

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v5, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/00xs;->LIZIZ:LX/01pm;

    move/from16 v0, v20

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIIJJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v22

    const/16 p0, 0x0

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/16 p4, 0x68

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object/from16 v20, p8

    move-object/from16 v23, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v5

    move/from16 p3, v0

    invoke-static/range {v20 .. v29}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v7

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_15

    new-instance v2, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x30

    invoke-static {v7, v2, v5, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_1b
    const/high16 v0, 0x10000

    goto :goto_b

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v18

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2000

    goto :goto_c

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_d
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x400

    goto :goto_d

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_e
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_e

    :cond_22
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_f
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_f

    :cond_24
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p8

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v7, 0x4

    :goto_10
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_25
    const/4 v7, 0x2

    goto :goto_10

    :cond_26
    move v7, v6

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFLX/009b;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "ZF",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p5

    move/from16 v8, p4

    move-object/from16 v3, p3

    const v0, 0x18776576

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    move/from16 v5, p7

    move-object v6, p0

    if-eqz v0, :cond_15

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x2

    move-object v10, p1

    if-eqz v0, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p8, 0x4

    move-object v9, p2

    if-eqz v0, :cond_11

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p0, p8, 0x10

    if-eqz p0, :cond_d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_b

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0suf;

    move-object p0, v0

    move-object p1, v6

    move-object p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v3

    move/from16 p5, v8

    move/from16 p6, v2

    move/from16 p7, v5

    invoke-direct/range {p0 .. p8}, LX/0suf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_7

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/4 v12, 0x1

    if-eqz p0, :cond_8

    const/4 v8, 0x1

    :cond_8
    if-eqz v11, :cond_9

    const/16 v0, 0x34

    int-to-float v2, v0

    :cond_9
    new-instance p0, LX/0svZ;

    sget-object v11, LX/0tBS;->LLIIIZ:LX/0Bxv;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-direct {p0, v11, v0, v1}, LX/0svZ;-><init>(LX/0Bxv;J)V

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v12, v0

    if-eqz v12, :cond_a

    new-instance v12, LX/0lq2;

    invoke-direct {v12, v6}, LX/0lq2;-><init>(Ljava/lang/String;)V

    :goto_7
    const/4 p2, 0x0

    const/16 p6, 0x0

    const/16 p7, 0x38

    move-object p1, p0

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, v4

    invoke-static/range {v12 .. v20}, LX/0tU4;->LIZLLL(LX/0tU7;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)LX/0tQM;

    move-result-object v11

    and-int/lit8 p5, v7, 0x70

    and-int/lit16 v0, v7, 0x380

    or-int p5, p5, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int p5, p5, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int p5, p5, v0

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    or-int p5, p5, v7

    const/16 p6, 0x0

    move p2, v8

    move/from16 p3, v2

    move-object/from16 p4, v4

    move-object v12, v10

    move-object p0, v9

    move-object p1, v3

    invoke-static/range {v11 .. v19}, LX/0sv6;->LIZ(LX/00Vo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00AG;ZFLX/009b;II)V

    goto :goto_6

    :cond_a
    move-object v12, p0

    goto :goto_7

    :cond_b
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x20000

    :goto_8
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_c
    const/high16 v0, 0x10000

    goto :goto_8

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x2000

    goto :goto_9

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x800

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x400

    goto :goto_a

    :cond_11
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x100

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_12
    const/16 v0, 0x80

    goto :goto_b

    :cond_13
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x20

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x10

    goto :goto_c

    :cond_15
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v7, 0x4

    :goto_d
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_16
    const/4 v7, 0x2

    goto :goto_d

    :cond_17
    move v7, v5

    goto/16 :goto_0
.end method
