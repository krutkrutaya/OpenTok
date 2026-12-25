.class public final LX/0svh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tQI;LX/0tQH;LX/00AG;LX/009b;II)V
    .locals 32

    move-object/from16 v5, p2

    const v0, -0x72c0480

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v2, p3, 0x1

    move/from16 v1, p4

    move-object/from16 v15, p0

    if-eqz v2, :cond_18

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v3, p3, 0x2

    const/16 v4, 0x20

    move-object/from16 v6, p1

    if-eqz v3, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p3, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v2, 0x93

    const/16 v3, 0x92

    if-ne v7, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x14

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v1

    invoke-direct/range {v30 .. v36}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0tQI;LX/0tQH;LX/00AG;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0x70

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ne v2, v4, :cond_13

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, LX/0oCQ;

    invoke-direct {v3, v6, v8}, LX/0oCQ;-><init>(LX/0tQH;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v3, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v2, LX/0tQI;->FULL:LX/0tQI;

    if-ne v15, v2, :cond_12

    const/16 v17, 0x1

    const v4, 0x7f11469b

    :goto_5
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v2, 0x13c36395

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_11

    const v2, 0x7f0602bd

    invoke-static {v2, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-static {v2}, LX/01Np;->LIZIZ(I)J

    move-result-wide v2

    :goto_7
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v10, 0x2c

    int-to-float v10, v10

    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/16 v10, 0x32

    invoke-static {v10}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v10

    invoke-static {v11, v2, v3, v10}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    const/4 v2, 0x5

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v10, v2, v3, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    iget-object v2, v6, LX/0tQH;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v2}, LX/0svi;->LIZ(LX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v10, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v7, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v9, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v17, :cond_d

    sget-object v24, LX/0tBS;->V0:LX/0Bxv;

    :goto_a
    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    sget v2, LX/01Ng;->LJIIJJI:I

    if-eqz v17, :cond_c

    sget-wide v27, LX/01Ng;->LJ:J

    :goto_b
    const/16 v29, 0x0

    const/4 v2, 0x6

    int-to-float v2, v2

    const/16 v12, 0xb

    move-object v7, v8

    move/from16 v8, v29

    move/from16 v9, v29

    move v10, v2

    move/from16 v11, v29

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    if-eqz v17, :cond_b

    const/16 v2, 0x18

    :goto_c
    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const/16 v23, 0x0

    const/16 p2, 0x70

    const/4 v2, 0x1

    move/from16 v30, v29

    move/from16 v31, v23

    move-object/from16 p0, v0

    move/from16 p1, v23

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v4, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    const/16 v24, 0x2

    sget-wide v18, LX/01Ng;->LJ:J

    const/16 v4, 0xa

    invoke-static {v4}, LX/00u2;->LJFF(I)J

    move-result-wide v21

    const/16 v17, 0x0

    const v29, 0x6186180

    const/16 v30, 0x2a2

    move/from16 v25, v23

    move-object/from16 v27, v17

    move-object/from16 v20, v3

    move/from16 v26, v2

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_b
    const/16 v2, 0x1f

    goto :goto_c

    :cond_c
    sget-wide v27, LX/01Ng;->LJIIJ:J

    goto :goto_b

    :cond_d
    sget-object v24, LX/0tBS;->LJJJJZ:LX/0Bxv;

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_10
    const v2, -0x8ba001

    goto/16 :goto_6

    :cond_11
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->g3:J

    goto/16 :goto_7

    :cond_12
    const/16 v17, 0x0

    const v4, 0x7f1146a8

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x100

    :goto_d
    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_15
    const/16 v3, 0x80

    goto :goto_d

    :cond_16
    and-int/lit8 v3, v1, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_e
    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_17
    const/16 v3, 0x10

    goto :goto_e

    :cond_18
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1a

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x4

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x2

    goto :goto_f

    :cond_1a
    move v2, v1

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8
.end method
