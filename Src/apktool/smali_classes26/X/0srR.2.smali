.class public final LX/0srR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0sDB;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sDB;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0sDC;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x55358c3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p3

    and-int/lit8 v0, v8, 0x6

    const/4 v3, 0x4

    move-object/from16 p3, p0

    if-nez v0, :cond_19

    move-object/from16 v0, p3

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v17, 0x4

    :goto_0
    or-int v17, v17, v8

    :goto_1
    and-int/lit8 v0, v8, 0x30

    const/16 v12, 0x20

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int v17, v17, v0

    :cond_0
    and-int/lit8 v1, v17, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0sLE;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v15, v8}, LX/0sLE;-><init>(LX/0sDB;Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v0, p3

    iget-object v11, v0, LX/0sDB;->LIZ:Ljava/util/List;

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_16

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v1, v7, v1, v2}, LX/011P;->LIZ(IILX/009b;II)LX/01rI;

    move-result-object v9

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v10, :cond_5

    invoke-static {v1}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/023m;

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    sget-object v0, LX/00BP;->LJIJI:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00BJ;

    invoke-interface {v0}, LX/00BJ;->LIZIZ()J

    move-result-wide v0

    shr-long/2addr v0, v12

    long-to-int v2, v0

    int-to-float v12, v2

    int-to-float v0, v3

    div-float/2addr v12, v0

    invoke-interface {v4, v12}, LX/01o0;->LLIIZ(F)F

    move-result v0

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x48fade91

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_15

    if-eq v1, v10, :cond_15

    move-object v9, v9

    move/from16 p2, v5

    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v3, v2, v1, v7}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_6

    new-instance v13, LX/02sE;

    invoke-direct {v13}, LX/02sE;-><init>()V

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/02sE;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v12, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, -0x6815fd56

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v5, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    new-instance v3, LX/0sKx;

    invoke-direct {v3, v9, v13, v11, v2}, LX/0sKx;-><init>(LX/01rI;LX/02sE;Ljava/util/List;LX/03z4;)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v3, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v29, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v3, v2, v7, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v7, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1b

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_14

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v7, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v18, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v17, 0x70

    const/16 v1, 0x20

    if-ne v13, v1, :cond_13

    const/4 v13, 0x1

    :goto_7
    or-int/2addr v13, v14

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    new-instance v1, LX/0sN2;

    invoke-direct {v1, v11, v15, v0}, LX/0sN2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;F)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    const/4 v10, 0x6

    const/16 v28, 0x1fc

    move/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move/from16 v27, v10

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v28}, LX/011F;->LIZJ(LX/00AG;LX/01rI;LX/00ww;ZLX/008F;LX/014j;LX/00nl;ZLX/00gU;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, -0x63c44d40

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v9, 0x1

    move/from16 v1, p2

    if-le v1, v9, :cond_10

    const/16 v30, 0x0

    const/16 v1, 0xc

    int-to-float v1, v1

    const/16 p1, 0xd

    move/from16 v31, v1

    move/from16 v32, v30

    move/from16 p0, v30

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v9, v1}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v1

    sget-object v11, LX/008H;->LIZ:LX/01WF;

    sget-object v9, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v11, v9, v7, v0}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v13

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v1, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v7, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v7, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_d

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v7, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x6c839d9c

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x0

    :cond_f
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x3

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    int-to-float v1, v10

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-interface {v6}, LX/023m;->LJ()I

    move-result v1

    if-ne v3, v1, :cond_11

    const v1, -0x3b9b6d82

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->D3:J

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-static {v5, v1, v2, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p2

    if-lt v3, v1, :cond_f

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_11
    const v1, -0x3b99cae3

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->E3:J

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_15
    new-instance v1, LX/0ssM;

    const/16 v25, 0x0

    move-object v9, v9

    move/from16 p2, v5

    move-object/from16 v19, v9

    move/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v25}, LX/0ssM;-><init>(LX/01rI;FLjava/util/List;ILX/03uy;LX/023m;LX/03z4;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    add-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v3

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/16 v17, 0x2

    goto/16 :goto_0

    :cond_19
    move/from16 v17, v8

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
