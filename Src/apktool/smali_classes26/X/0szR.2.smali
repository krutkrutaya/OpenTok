.class public final LX/0szR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p5

    move-object/from16 v9, p4

    move-object/from16 v5, p3

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    const v0, -0x6eb78f5a

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    move-object/from16 v12, p0

    move/from16 v4, p7

    if-eqz v0, :cond_16

    or-int/lit8 v7, v4, 0x6

    :goto_0
    and-int/lit8 v15, p8, 0x2

    if-eqz v15, :cond_14

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_10

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_c

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v7

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0szW;

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v5

    move-object/from16 p5, v9

    move-object/from16 p6, v2

    move/from16 p7, v4

    invoke-direct/range {p0 .. p8}, LX/0szW;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    const/16 v19, 0x0

    if-eqz v15, :cond_7

    move-object/from16 v11, v19

    :cond_7
    if-eqz v14, :cond_8

    move-object/from16 v10, v19

    :cond_8
    if-eqz v13, :cond_9

    move-object/from16 v5, v19

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v9, v19

    :cond_a
    if-eqz v6, :cond_b

    move-object/from16 v2, v19

    :cond_b
    invoke-static {v3}, LX/0t7a;->LIZLLL(LX/009b;)LX/0t7c;

    move-result-object v22

    new-instance v13, LX/0szS;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-direct {v13, v0}, LX/0szS;-><init>(F)V

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->I4:J

    const/4 v14, 0x0

    const-wide/16 v25, 0x0

    new-instance v8, LX/0suS;

    move-object/from16 p0, v8

    move-object/from16 p1, v11

    move-object/from16 p2, v5

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move-object/from16 p5, v9

    move-object/from16 p6, v22

    invoke-direct/range {p0 .. p6}, LX/0suS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0t7c;)V

    const v6, 0x128af476

    invoke-static {v6, v8, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    shl-int/lit8 v7, v7, 0xc

    const/high16 v6, 0x70000000

    and-int/2addr v7, v6

    or-int/lit8 p5, v7, 0x6

    const/16 p6, 0x6000

    const/16 p7, 0x3c7e

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v24, v14

    move-wide/from16 p0, v25

    move-object/from16 p2, v19

    move-object/from16 p4, v3

    move-wide/from16 v20, v0

    move-object/from16 v23, v2

    invoke-static/range {v13 .. v34}, LX/0t7a;->LIZIZ(LX/0t7Y;ZZZZZLjava/lang/Integer;JLX/0t7c;Lkotlin/jvm/functions/Function0;ZJJLjava/lang/Boolean;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto/16 :goto_6

    :cond_c
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v3, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v7, 0x4

    :goto_c
    or-int/2addr v7, v4

    goto/16 :goto_0

    :cond_17
    const/4 v7, 0x2

    goto :goto_c

    :cond_18
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x40c37907

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move p4, p5

    and-int/lit8 v0, p4, 0x6

    move-object p0, p0

    if-nez v0, :cond_12

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    move-object p1, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, p1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object p2, p2

    if-nez v0, :cond_1

    invoke-virtual {v4, p2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object p3, p3

    if-nez v0, :cond_2

    invoke-virtual {v4, p3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LX/0szV;

    invoke-direct/range {v9 .. v14}, LX/0szV;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v0}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v1, v0, v4, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6f94353d

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz p2, :cond_7

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0szR;->LIZJ(LX/009b;I)V

    :cond_7
    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v6, 0xe

    const/4 v5, 0x1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const/4 v7, 0x1

    :goto_7
    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v7, v0

    and-int/lit16 v1, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v0, v7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0sza;

    invoke-direct {v1, p1, p3, p0}, LX/0sza;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v1, v4, v3, v5}, LX/00y8;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_12
    move v6, p4

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v2
.end method

.method public static final LIZJ(LX/009b;I)V
    .locals 4

    const v0, -0x4b355763

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS10S0001000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AObjectS10S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->G4:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, p0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_0
.end method

.method public static final LIZLLL(ZLX/009b;I)V
    .locals 6

    const v0, 0x5bc3684d    # 1.100046E17f

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v4, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v5, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS0S0011000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, LY/AObjectS0S0011000_24_I1;-><init>(ZII)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    if-eqz p0, :cond_2

    const/16 v0, 0x10

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    :cond_2
    invoke-interface {v2, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v1

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_1
.end method

.method public static final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILX/0szT;Ljava/lang/String;LX/009b;II)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "LX/0szT;",
            "Ljava/lang/String;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object/from16 v6, p4

    move/from16 v10, p3

    const v0, -0x24570e77

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p8, p8

    and-int/lit8 v1, p8, 0x1

    const/4 v3, 0x2

    move-object/from16 v14, p0

    move/from16 v2, p7

    if-eqz v1, :cond_1b

    or-int/lit8 v1, v2, 0x6

    :goto_0
    and-int/lit8 v5, p8, 0x2

    const/16 v4, 0x10

    move-object/from16 v13, p1

    if-eqz v5, :cond_19

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_17

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_12

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v5, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v1, v5

    :cond_4
    :goto_5
    const v9, 0x12493

    and-int/2addr v9, v1

    const v5, 0x12492

    if-ne v9, v5, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0szU;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v7

    move/from16 p4, v10

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-direct/range {p0 .. p8}, LX/0szU;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILX/0szT;Ljava/lang/String;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v16, :cond_7

    const/4 v7, 0x0

    :cond_7
    if-eqz v15, :cond_8

    const v10, 0x7fffffff

    :cond_8
    if-eqz v12, :cond_9

    sget-object v6, LX/0szT;->Primary:LX/0szT;

    :cond_9
    if-eqz v11, :cond_a

    const/4 v8, 0x0

    :cond_a
    sget-object v30, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v5, 0x34

    int-to-float v5, v5

    const/4 v9, 0x0

    invoke-static {v11, v5, v9, v3}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v15

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v9, v5, v3, v0}, LX/0t3Z;->LIZJ(FIILX/009b;)LX/0tEy;

    move-result-object v17

    new-instance v3, LX/01JR;

    invoke-direct {v3, v5}, LX/01JR;-><init>(I)V

    const/4 v9, 0x1

    move-object/from16 v16, v26

    move/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v5

    int-to-float v4, v4

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v5, v4, v3}, LX/008V;->LJIIIZ(LX/00AG;FF)LX/00AG;

    move-result-object v4

    new-instance v3, LX/0szb;

    invoke-direct {v3, v8}, LX/0szb;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v11, LX/008H;->LJ:LX/01W9;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v3, 0x6

    invoke-static {v11, v5, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_f

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v30 .. v30}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v11, 0x0

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v5, 0x0

    invoke-static {v4, v3, v11}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v16

    const v3, -0x7cceb002

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/0szT;->Primary:LX/0szT;

    if-ne v6, v3, :cond_e

    const v3, 0x78df61d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->M4:J

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJJIIJ:LX/000d;

    and-int/lit8 v12, v1, 0xe

    or-int/lit8 v28, v12, 0x30

    shl-int/lit8 v15, v1, 0xf

    const/high16 v12, 0xe000000

    and-int/2addr v15, v12

    or-int v28, v28, v15

    const-wide/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v29, 0x2d0

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v10

    move-object/from16 v27, v0

    move-object v15, v14

    move-wide/from16 v17, v3

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v29}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v3, -0x22b25d62

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_d

    const/16 v31, 0x0

    const/4 v3, 0x2

    int-to-float v3, v3

    const/16 p1, 0xd

    move/from16 v32, v3

    move/from16 v33, v31

    move/from16 p0, v31

    invoke-static/range {v30 .. v35}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v28

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->P4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIJJ:LX/000d;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p6, v1, 0x30

    const/16 p7, 0x3d0

    move-object/from16 v27, v7

    move-wide/from16 v29, v11

    move-object/from16 v31, v3

    move-wide/from16 v32, v20

    move/from16 p0, v22

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 p4, v26

    move-object/from16 p5, v0

    invoke-static/range {v27 .. v41}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_d
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_e
    const v3, 0x78ea518

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->Q4:J

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_10
    and-int/2addr v5, v2

    if-nez v5, :cond_4

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/high16 v5, 0x20000

    :goto_9
    or-int/2addr v1, v5

    goto/16 :goto_5

    :cond_11
    const/high16 v5, 0x10000

    goto :goto_9

    :cond_12
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_3

    if-nez v6, :cond_14

    const/4 v5, -0x1

    :goto_a
    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    if-eqz v5, :cond_13

    const/16 v5, 0x4000

    :goto_b
    or-int/2addr v1, v5

    goto/16 :goto_4

    :cond_13
    const/16 v5, 0x2000

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_a

    :cond_15
    and-int/lit16 v5, v2, 0xc00

    if-nez v5, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v5

    if-eqz v5, :cond_16

    const/16 v5, 0x800

    :goto_c
    or-int/2addr v1, v5

    goto/16 :goto_3

    :cond_16
    const/16 v5, 0x400

    goto :goto_c

    :cond_17
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const/16 v5, 0x100

    :goto_d
    or-int/2addr v1, v5

    goto/16 :goto_2

    :cond_18
    const/16 v5, 0x80

    goto :goto_d

    :cond_19
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v0, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/16 v5, 0x20

    :goto_e
    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_1a
    const/16 v5, 0x10

    goto :goto_e

    :cond_1b
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1d

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x2

    goto :goto_f

    :cond_1d
    move v1, v2

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method
