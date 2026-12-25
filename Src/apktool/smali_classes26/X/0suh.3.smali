.class public final LX/0suh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0svY;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0svY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p2

    const v0, -0x7b4adc9a

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p3, p5

    and-int/lit8 v2, p3, 0x1

    move/from16 v3, p4

    move-object/from16 v1, p0

    if-eqz v2, :cond_11

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    move-object/from16 p5, p1

    if-eqz v2, :cond_f

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p3, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v4, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x2

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object/from16 p0, p5

    move-object/from16 p1, v17

    move/from16 p2, v3

    invoke-direct/range {v38 .. v44}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0svY;Lkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    iget-boolean v2, v1, LX/0svY;->LJII:Z

    if-eqz v2, :cond_c

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v4, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object/from16 v10, p5

    invoke-static/range {v6 .. v11}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v6

    const/4 v2, 0x6

    int-to-float v4, v2

    const/16 v2, 0x8

    int-to-float v14, v2

    invoke-static {v6, v4, v14}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    sget-object v4, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v4, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v19, 0x0

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/01pH;->LIZ:LX/01pH;

    new-instance v10, LX/0Bxv;

    iget v2, v1, LX/0svY;->LIZIZ:I

    invoke-direct {v10, v2}, LX/0Bxv;-><init>(I)V

    iget-object v2, v1, LX/0svY;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-wide v15, v1, LX/0svY;->LIZJ:J

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v4, 0xa

    int-to-float v13, v4

    const/4 v12, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v13, v12, v4}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v4

    const/16 v12, 0x14

    int-to-float v12, v12

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v22

    const/16 v25, 0x0

    const/4 v4, 0x0

    const/16 v29, 0x180

    const/16 v30, 0x70

    move-wide/from16 v23, v15

    move/from16 v26, v25

    move/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v18

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v13, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v11, v2, v10, v13}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v10

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v11, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_a

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v10, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v10, v4, LX/0Bt6;->LJIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->M4:J

    iget-object v9, v1, LX/0svY;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x1

    const-wide/16 v23, 0x0

    const/high16 v31, 0x6180000

    const/16 v32, 0x292

    const/4 v4, 0x2

    const/16 v27, 0x0

    const/4 v8, 0x1

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v28, v4

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    move-object/from16 v18, v9

    move-wide/from16 v20, v6

    move-object/from16 v22, v10

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v11, v6, LX/0Bt6;->LJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v9, v6, LX/0Br2;->P4:J

    iget-object v7, v1, LX/0svY;->LJ:Ljava/lang/String;

    const/16 v29, 0x0

    int-to-float v6, v4

    const/16 v25, 0x0

    const/16 v33, 0xd

    move-object/from16 v28, v2

    move/from16 v30, v6

    move/from16 v31, v29

    move/from16 v32, v29

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v29

    const p1, 0x6180030

    const/16 p2, 0x290

    move-object/from16 v28, v7

    move-wide/from16 v30, v9

    move-object/from16 v32, v11

    move-wide/from16 v33, v23

    move/from16 v35, v5

    move/from16 v36, v4

    move/from16 v37, v27

    move/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 p0, v0

    invoke-static/range {v28 .. v42}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x5eb28428

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v1, LX/0svY;->LJFF:Z

    if-eqz v4, :cond_9

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    new-instance v6, LX/0Bxv;

    const v4, 0x7f010c78

    invoke-direct {v6, v4}, LX/0Bxv;-><init>(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->H3:J

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v22

    const-string v21, "Selected"

    const/16 v27, 0x0

    const/16 v29, 0x1b0

    const/16 v30, 0x70

    move-wide/from16 v23, v4

    move/from16 v26, v25

    move-object/from16 v28, v0

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v30}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    const v2, 0x3ecccccd    # 0.4f

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x100

    :goto_7
    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_e
    const/16 v2, 0x80

    goto :goto_7

    :cond_f
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_8
    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x10

    goto :goto_8

    :cond_11
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_13

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v4, 0x4

    :goto_9
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x2

    goto :goto_9

    :cond_13
    move v4, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method
