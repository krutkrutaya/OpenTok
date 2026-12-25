.class public final LX/0ssx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 44

    move-object/from16 v18, p0

    const v0, 0x198e8231

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v19, p3

    and-int/lit8 v3, v19, 0x1

    const/4 v1, 0x2

    move/from16 v13, p2

    if-eqz v3, :cond_f

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0n3T;

    move/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v2, v13, v1, v0}, LX/0n3T;-><init>(IILX/00AG;)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const v4, 0x7f0603be

    invoke-static {v4, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v0

    const v3, 0x7f0603bf

    invoke-static {v3, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v43

    const v3, 0x7f06001c

    invoke-static {v3, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v16

    invoke-static {v4, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v27

    invoke-static {v4, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v22

    const v3, 0x7f0603fa

    invoke-static {v3, v2}, LX/0syI;->LIZIZ(ILX/009b;)J

    move-result-wide v35

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v12, 0x0

    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v5

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v2, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_15

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_e

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v3, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v2, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v6, v14}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v9

    const/16 v6, 0x8

    int-to-float v8, v6

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-static {v9, v8, v7, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    invoke-static {v8}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    invoke-static {v6, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    const v7, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1, v7}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v12}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/4 v9, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v1, v0, v12}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v1

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v0, 0x30

    invoke-static {v6, v7, v2, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v2, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pH;->LIZ:LX/01pH;

    const/16 v0, 0x10

    int-to-float v0, v0

    move/from16 v20, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    const/16 v29, 0x0

    const/4 v8, 0x4

    move/from16 v38, v20

    move/from16 v39, v0

    move/from16 v40, v29

    move/from16 v41, v0

    move/from16 v42, v8

    move-object/from16 v37, v14

    invoke-static/range {v37 .. v42}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    const/16 v0, 0x48

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/4 v0, 0x2

    int-to-float v9, v0

    invoke-static {v9}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v7, v0

    int-to-float v1, v8

    new-instance v0, LX/0sym;

    const/16 v25, 0x0

    move-object/from16 v38, v0

    move/from16 v39, v7

    move/from16 v40, v9

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v38 .. v44}, LX/0sym;-><init>(FFFFJ)V

    invoke-static {v6, v0}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    invoke-static {v1, v12}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v24, LX/0tBS;->o0:LX/0Bxv;

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const/16 v39, 0x0

    const/16 v33, 0x1b0

    const/16 v34, 0x70

    move/from16 v30, v29

    move/from16 v31, v12

    move-object/from16 v32, v2

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v42, 0xa

    move/from16 v38, v0

    move/from16 v40, v20

    move/from16 v41, v39

    move-object/from16 v37, v14

    invoke-static/range {v37 .. v42}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v15, v6, v0, v1}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    sget-object v7, LX/008H;->LJ:LX/01W9;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x6

    invoke-static {v7, v6, v2, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v2, v7, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v6, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v2, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f114da6

    invoke-static {v3, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v1, v0, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v25, 0x0

    const/16 v34, 0x3f2

    const/4 v0, 0x1

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v31, v21

    move-object/from16 v32, v2

    move/from16 v33, v12

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v3, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v1, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    const/16 v41, 0x2

    const/high16 p2, 0x6180000

    const/16 p3, 0x2b2

    move-object/from16 v34, v21

    move-object/from16 v37, v1

    move-wide/from16 v38, v25

    move/from16 v40, v12

    move/from16 v42, v12

    move/from16 v43, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v2

    invoke-static/range {v33 .. v47}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x2

    goto :goto_6

    :cond_11
    move v0, v13

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v25

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9

    :cond_15
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;LX/009b;)V
    .locals 9

    const v0, -0xbfdbc7f

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-interface {p1, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/OriginMusicArg;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v3}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v2}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_1

    :cond_0
    new-instance v8, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x5a

    invoke-direct {v8, v3, v2, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/OriginMusicArg;I)V

    invoke-interface {p1, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const/4 p0, 0x7

    move-object v7, v6

    invoke-static/range {v4 .. v9}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v0, p1, v5, v5}, LX/0ssx;->LIZ(LX/00AG;LX/009b;II)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-void
.end method
