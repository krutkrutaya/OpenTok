.class public final LX/0srS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    const v0, -0x6c0d28af

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p1

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x4

    move/from16 v6, p0

    if-nez v2, :cond_f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move/from16 v4, p4

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v8, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    const/16 v9, 0x100

    move-object/from16 v5, p3

    if-nez v2, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v3, v8, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    const/4 v12, 0x4

    move v8, v6

    move v9, v1

    move-object v10, v5

    move v11, v4

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;-><init>(IILkotlin/jvm/functions/Function1;ZI)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x70

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0x31

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v3, v2, v2}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v8, 0x380

    if-ne v2, v9, :cond_b

    const/4 v3, 0x1

    :goto_5
    and-int/lit8 v2, v8, 0xe

    if-ne v2, v7, :cond_a

    const/4 v2, 0x1

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v2, :cond_5

    :cond_4
    new-instance v14, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/16 v2, 0x14

    invoke-direct {v14, v6, v5, v2}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x7

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LJI:LX/01WC;

    const/16 v2, 0x36

    invoke-static {v3, v7, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v11, v2, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->M4:J

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x3f2

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v8

    move/from16 v20, v14

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x19be3792

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v4, :cond_8

    sget-object v15, LX/0tBS;->m1:LX/0Bxv;

    const/16 v2, 0x14

    int-to-float v7, v2

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const p3, 0x36030

    const/16 p4, 0x44

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-wide/from16 v18, v2

    move/from16 v20, v7

    move/from16 p0, v7

    move/from16 p1, v14

    move-object/from16 p2, v0

    invoke-static/range {v15 .. v25}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_8
    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_d
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_f
    move v8, v1

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method

.method public static final LIZIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p3

    const v0, -0xf62584d

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    move/from16 v5, p5

    move-object/from16 v6, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    const/16 v2, 0x20

    move/from16 v11, p1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    move-object/from16 v15, p2

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS1S0303000_24_I1;

    const/16 p5, 0x2

    move/from16 p3, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS1S0303000_24_I1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v4, v4, v7, v4, v1}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v9

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v8, -0x6815fd56

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v3, v0, 0x70

    const/4 v13, 0x1

    if-ne v3, v2, :cond_f

    const/4 v1, 0x1

    :goto_5
    or-int v16, v16, v1

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-nez v16, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v1, :cond_7

    :cond_6
    new-instance v12, LX/0aAA;

    invoke-direct {v12, v6, v11, v9, v2}, LX/0aAA;-><init>(Ljava/util/List;ILX/01rI;LX/03z4;)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v12, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/16 v1, 0x78

    int-to-float v2, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v2, v13}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v16

    const/4 v1, 0x6

    int-to-float v1, v1

    const/16 v2, 0xc

    int-to-float v12, v2

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v18

    const-wide/16 v19, 0x0

    const/16 v23, 0x18

    move/from16 v17, v1

    move-wide/from16 v21, v19

    invoke-static/range {v16 .. v23}, LX/01EY;->LIZIZ(LX/00AG;FLX/01OJ;JJI)LX/00AG;

    move-result-object v13

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->E4:J

    invoke-static {v12}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v12

    invoke-static {v13, v1, v2, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_19

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_e

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v14, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v13, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v16, 0x0

    invoke-virtual {v7, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-ne v3, v1, :cond_d

    const/4 v1, 0x1

    :goto_7
    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v0, v2

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS92S0201000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v11, v15, v0}, Lkotlin/jvm/internal/AwS92S0201000_24_I1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x1fd

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 p0, v1

    move-object/from16 p1, v7

    move/from16 p2, v4

    move/from16 v19, v4

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v28}, LX/011F;->LIZ(LX/00AG;LX/01rI;LX/00ww;ZLX/008G;LX/014i;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v7, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x800

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    const/16 v1, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_13
    const/16 v1, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v7, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_c

    :cond_18
    move v0, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
