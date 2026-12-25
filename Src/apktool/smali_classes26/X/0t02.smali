.class public final LX/0t02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0t03;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0t03;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x108b3275

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v17, p4

    and-int/lit8 v1, v17, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_12

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v17

    :goto_1
    and-int/lit8 v3, v17, 0x30

    const/16 v6, 0x10

    move/from16 p4, p1

    if-nez v3, :cond_0

    move/from16 v3, p4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    move/from16 v3, v17

    and-int/lit16 v3, v3, 0x180

    move-object/from16 p3, p2

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS16S0211000_24_I1;

    const/4 v8, 0x1

    move-object v3, v0

    move-object v4, v2

    move/from16 v5, p4

    move-object/from16 v6, p3

    move/from16 v7, v17

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S0211000_24_I1;-><init>(LX/0t03;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->I4:J

    int-to-float v6, v6

    invoke-static {v6}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v8, v4, v5, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    iget-boolean v4, v2, LX/0t03;->LJI:Z

    if-eqz v4, :cond_e

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v5, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    iget-boolean v4, v2, LX/0t03;->LJI:Z

    const/4 v9, 0x0

    const/4 v12, 0x6

    move v8, v4

    move-object v10, v9

    move-object/from16 v11, p3

    invoke-static/range {v7 .. v12}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    invoke-static {v4, v6}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v10, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v10, v15, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v19, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pH;->LIZ:LX/01pH;

    new-instance v4, LX/0Bxv;

    iget v11, v2, LX/0t03;->LIZIZ:I

    invoke-direct {v4, v11}, LX/0Bxv;-><init>(I)V

    iget-object v11, v2, LX/0t03;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v11

    iget-wide v13, v2, LX/0t03;->LIZJ:J

    const/16 v11, 0x18

    int-to-float v11, v11

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/16 v25, 0x0

    const/4 v11, 0x0

    const/16 v29, 0x180

    const/16 p0, 0x70

    move-object/from16 v21, v16

    move-wide/from16 v23, v13

    move/from16 v26, v25

    move/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const/4 v4, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v12, v3, v13, v4}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v12

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v14, v13, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v11, 0x30

    invoke-static {v10, v15, v0, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v11, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v0, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v8, v5, LX/0Bt6;->LJIIIZ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->M4:J

    iget-object v7, v2, LX/0t03;->LIZLLL:Ljava/lang/String;

    const/16 v26, 0x2

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/high16 p1, 0x6180000

    const/16 p2, 0x292

    const/4 v9, 0x0

    move-object/from16 v22, v8

    move/from16 v25, v4

    move/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 p0, v0

    move-object/from16 v18, v7

    move-wide/from16 v20, v5

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, -0x4fc9b5d0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v5, v2, LX/0t03;->LJFF:Z

    if-eqz v5, :cond_a

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    sget-object v19, LX/0sxw;->Medium:LX/0sxw;

    const v5, 0x7f1192d8

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v7, v5, LX/0Br2;->K3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->W4:J

    const/16 v18, 0x0

    const/16 v29, 0x30

    const/16 p0, 0x8d

    move/from16 v20, v9

    move-object/from16 v21, v18

    move-wide/from16 v23, v5

    move-wide/from16 v25, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v0

    invoke-static/range {v18 .. v30}, LX/0sxs;->LIZ(LX/00AG;LX/0sxw;ZLX/00Vo;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/009b;II)V

    :cond_a
    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x4

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v8, v5, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->O4:J

    iget-object v7, v2, LX/0t03;->LJ:Ljava/lang/String;

    const/16 v19, 0x0

    const-wide/16 v23, 0x0

    const/16 p2, 0x3d2

    move-object/from16 v18, v7

    move-wide/from16 v20, v5

    move-object/from16 v22, v8

    move/from16 v25, v4

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 p0, v0

    move/from16 p1, v9

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v12, v1, 0x30

    move-object v0, v0

    const/16 v13, 0x3c

    move/from16 v5, p4

    move-object/from16 v6, v19

    move-object/from16 v7, v19

    move v8, v9

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    move-object v11, v0

    invoke-static/range {v5 .. v13}, LX/0t3t;->LIZ(ZLkotlin/jvm/functions/Function0;LX/00AG;ZLX/01nt;LX/0t3w;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const v4, 0x3ecccccd    # 0.4f

    goto/16 :goto_5

    :cond_f
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_12
    move/from16 v1, v17

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LIZIZ(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0t03;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p0

    const v0, 0x38714534

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v5, p4, 0x1

    const/4 v3, 0x2

    move/from16 v7, p5

    if-eqz v5, :cond_1a

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v8, 0x10

    move/from16 p6, p1

    if-eqz v2, :cond_18

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    move-object/from16 v11, p2

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    move-object/from16 v10, p3

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p5, 0x0

    move-object/from16 v29, v0

    move-object/from16 v30, v15

    move/from16 p0, p6

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v7

    invoke-direct/range {v29 .. v36}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/16 v18, 0x0

    if-eqz v5, :cond_5

    move-object/from16 v15, v18

    :cond_5
    const v2, 0x3bb0dd9b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-array v2, v3, [LX/0t03;

    new-instance v19, LX/0t03;

    const-string v20, "single_round"

    const v21, 0x7f01032f

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->H3:J

    const v5, 0x7f11951d

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    const v5, 0x7f11951c

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-wide/from16 v22, v3

    move/from16 v26, v6

    move/from16 v27, v9

    move/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/0t03;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZI)V

    aput-object v19, v2, v6

    new-instance v19, LX/0t03;

    const-string v20, "best_of_3"

    const v21, 0x7f0109c2

    const-wide v3, 0xfff98800L

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v22

    const v3, 0x7f1194f3

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1194f2

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x2

    move/from16 v26, v9

    move/from16 v27, p6

    invoke-direct/range {v19 .. v28}, LX/0t03;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZI)V

    aput-object v19, v2, v9

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_a

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0t03;

    iget-object v2, v3, LX/0t03;->LIZ:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean v2, v3, LX/0t03;->LJI:Z

    if-eqz v2, :cond_6

    :goto_5
    check-cast v4, LX/0t03;

    if-eqz v4, :cond_7

    iget-object v2, v4, LX/0t03;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0t03;

    iget-boolean v2, v3, LX/0t03;->LJI:Z

    if-eqz v2, :cond_8

    iget-object v2, v3, LX/0t03;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/01X7;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G4:J

    const/16 v12, 0x1a

    int-to-float v13, v12

    int-to-float v12, v6

    invoke-static {v13, v13, v12, v12}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v12

    invoke-static {v14, v3, v4, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v12, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v12, v4, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_12

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v11, v0, v3}, LX/0t02;->LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    int-to-float v3, v8

    const/4 v8, 0x0

    const/4 v4, 0x2

    invoke-static {v3, v8, v4}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v20

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v22

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_d

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v4, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v8, 0x14

    invoke-direct {v4, v5, v2, v8}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Ljava/util/List;LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x6186

    const/16 v30, 0x1ea

    move/from16 v21, v6

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v6

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    invoke-static/range {v18 .. v30}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x1f

    move-wide/from16 v20, v18

    move-wide/from16 v23, v18

    move-object/from16 v25, v0

    move/from16 v26, v6

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v28

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xf

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v0

    move/from16 v23, v6

    invoke-static/range {v18 .. v24}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v27

    const v4, 0x7f11367b

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v8, v4, v3, v4, v3}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v19

    const v3, -0x6815fd56

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v3, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_11

    const/4 v1, 0x1

    :goto_7
    or-int/2addr v4, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v3, :cond_10

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS236S0300000_24_I1;

    const/4 v3, 0x4

    invoke-direct {v1, v5, v10, v2, v3}, Lkotlin/jvm/internal/AwS236S0300000_24_I1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/01X7;I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 p3, 0x19f8

    move/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v29, v24

    move/from16 v30, v6

    move-object/from16 p0, v0

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v17, v1

    move/from16 v20, v6

    invoke-static/range {v17 .. v34}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_13
    move-object/from16 v4, v18

    goto/16 :goto_5

    :cond_14
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x800

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_15
    const/16 v2, 0x400

    goto :goto_8

    :cond_16
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_17
    const/16 v2, 0x80

    goto :goto_9

    :cond_18
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move/from16 v2, p6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x10

    goto :goto_a

    :cond_1a
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_1c

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x2

    goto :goto_b

    :cond_1c
    move v1, v7

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x4a41512b

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p2

    and-int/lit8 v1, v3, 0x6

    const/4 v11, 0x4

    const/4 v6, 0x2

    move-object/from16 v7, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v3

    :goto_1
    and-int/lit8 v1, v14, 0x3

    if-ne v1, v6, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/16 v1, 0x36

    int-to-float v1, v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v1, 0xc

    int-to-float v4, v1

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    new-instance v6, LX/0Bxv;

    const v4, 0x7f0103d1

    invoke-direct {v6, v4}, LX/0Bxv;-><init>(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v8, v4, LX/0Br2;->M4:J

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v1, v5, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->G3:J

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v13, v4, v5, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v16

    const/16 v19, 0x0

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v14, 0xe

    if-ne v4, v11, :cond_6

    const/4 v4, 0x1

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x57

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x7

    move-object/from16 v18, v19

    move-object/from16 v20, v5

    move/from16 v17, v10

    invoke-static/range {v16 .. v21}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v5, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v22

    const-string v21, "Back"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 p1, 0x30

    const/4 v4, 0x1

    const/16 p2, 0x70

    move-object/from16 v20, v6

    move-wide/from16 v23, v8

    move/from16 v26, v25

    move-object/from16 p0, v0

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v12, v5, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v10, v5, LX/0Br2;->M4:J

    const v5, 0x7f1194f7

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x3

    sget-object v5, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v1, v2, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v9

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x3d0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v0

    move/from16 v21, v16

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_8
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_9
    move v14, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
