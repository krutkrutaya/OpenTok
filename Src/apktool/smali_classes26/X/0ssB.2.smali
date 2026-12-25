.class public final LX/0ssB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p1

    move-object/from16 v8, p0

    const v0, 0x654ce860

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p1, p5

    and-int/lit8 v7, p1, 0x1

    move/from16 v1, p4

    if-eqz v7, :cond_b

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    move-object/from16 v6, p2

    if-eqz v4, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    if-ne v2, v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    move-object v2, v6

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v13, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p2, 0xa

    move-object v14, v8

    move/from16 p0, v1

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    move-object v15, v2

    :cond_5
    if-nez v4, :cond_6

    move-object v2, v6

    :cond_6
    const/4 v0, 0x6

    int-to-float v5, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS14S0200001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v4, v5, v2, v15, v0}, Lkotlin/jvm/internal/AwS14S0200001_24_I1;-><init>(FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x2b84f9b6

    invoke-static {v0, v4, v12}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v13, v0, 0xc00

    const/4 v14, 0x6

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_4
    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    const/16 v0, 0x80

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_5
    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    const/16 v0, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-virtual {v12, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x4

    :goto_6
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_c
    const/4 v3, 0x2

    goto :goto_6

    :cond_d
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final LIZIZ(IIILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p3

    move-object/from16 v10, p7

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, p4

    const v0, 0x51bb0425

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    move/from16 v7, p0

    move/from16 v4, p9

    if-eqz v0, :cond_25

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    move/from16 v13, p1

    if-eqz v2, :cond_23

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x4

    move/from16 v11, p2

    if-eqz v2, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, v5, 0x8

    if-eqz v18, :cond_1f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, v5, 0x10

    if-eqz v12, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v5, 0x20

    const/high16 v2, 0x30000

    if-eqz v9, :cond_1b

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v8, v5, 0x40

    const/high16 v2, 0x180000

    if-eqz v8, :cond_19

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v5, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_17

    or-int/2addr v0, v2

    :cond_6
    :goto_7
    const v2, 0x492493

    and-int v6, v0, v2

    const v2, 0x492492

    if-ne v6, v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0sLM;

    move-object/from16 v18, v0

    move/from16 v19, v7

    move/from16 v20, v13

    move/from16 v21, v11

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move/from16 v27, v4

    move/from16 v28, v5

    invoke-direct/range {v18 .. v28}, LX/0sLM;-><init>(IIILX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v18, :cond_9

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v12, :cond_a

    const/16 v16, 0x0

    :cond_a
    if-eqz v9, :cond_b

    const/4 v15, 0x0

    :cond_b
    if-eqz v8, :cond_c

    const/4 v14, 0x0

    :cond_c
    if-eqz v3, :cond_d

    const/4 v10, 0x0

    :cond_d
    const v2, 0x7f1165aa

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    const v2, 0x7f1165a9

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v39

    if-gt v13, v7, :cond_16

    if-gt v7, v11, :cond_16

    const/16 v41, 0x1

    :goto_9
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->t3:J

    const/16 v6, 0x1a

    int-to-float v9, v6

    const/4 v8, 0x0

    const/16 v6, 0xc

    invoke-static {v9, v9, v8, v8, v6}, LX/01Ix;->LIZLLL(FFFFI)LX/02E8;

    move-result-object v6

    invoke-static {v12, v2, v3, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v8, v6, v1, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_28

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_15

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v21, 0x0

    shr-int/lit8 v2, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    const/16 v19, 0x2

    move/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v23, v16

    invoke-static/range {v18 .. v23}, LX/0srQ;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    if-lez v7, :cond_14

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v26

    :goto_b
    sget-object v42, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x8

    int-to-float v2, v2

    const/4 v3, 0x0

    const/16 v47, 0xd

    move/from16 v43, v3

    move/from16 v44, v2

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-static/range {v42 .. v47}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/16 v2, 0x14

    int-to-float v2, v2

    const/4 v6, 0x2

    invoke-static {v8, v2, v3, v6}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 p4, 0x0

    const/4 v12, 0x0

    const/16 v44, 0x0

    const/16 p6, 0x0

    const/16 v36, 0x6

    const v38, 0x1fe7e

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v19

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v1

    move/from16 v37, v20

    invoke-static/range {v18 .. v38}, LX/0swO;->LIZ(LX/00AG;LX/0sxL;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    const/16 v6, 0x10

    int-to-float v6, v6

    move/from16 v19, v3

    move/from16 v20, v6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v18, v42

    move/from16 v23, v47

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v9, v2, v3, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    shr-int/lit8 v3, v0, 0xc

    and-int/lit8 v8, v3, 0x70

    or-int/lit8 v8, v8, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v8

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, p4

    invoke-static/range {v18 .. v23}, LX/0ssB;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/16 p0, 0x0

    const/16 v23, 0xd

    move/from16 v19, v6

    move/from16 v20, v2

    move/from16 v21, v6

    move/from16 v22, v6

    move-object/from16 v18, v42

    invoke-static/range {v18 .. v23}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v3, 0x2

    invoke-static {v8, v2, v6, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v40

    const-wide/16 v46, 0x0

    const/16 p5, 0x1f

    move-wide/from16 v48, v46

    move-wide/from16 p1, v46

    move-object/from16 p3, v1

    invoke-static/range {v46 .. v55}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v49

    sget p7, LX/0tPh;->LIZ:F

    const/16 p9, 0xc00

    const/16 p10, 0x7

    move/from16 p4, p0

    move-object/from16 p8, v1

    move/from16 p5, p0

    invoke-static/range {p4 .. p10}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v48

    const v2, -0x615d173a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v0

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_13

    const/4 v3, 0x1

    :goto_c
    and-int/lit8 v2, v0, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_12

    const/4 v2, 0x1

    :goto_d
    or-int/2addr v2, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v2, :cond_11

    :cond_10
    new-instance v0, Lkotlin/jvm/internal/AwS134S0101000_24_I1;

    const/4 v2, 0x7

    invoke-direct {v0, v7, v10, v2}, Lkotlin/jvm/internal/AwS134S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v12}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 p3, 0x180

    const/16 p5, 0x19f0

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 p0, v45

    move/from16 p1, v44

    move-object/from16 p2, v1

    move/from16 p4, v44

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v55}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    const-string v26, ""

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_16
    const/16 v41, 0x0

    goto/16 :goto_9

    :cond_17
    and-int/2addr v2, v4

    if-nez v2, :cond_6

    invoke-virtual {v1, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x800000

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_7

    :cond_18
    const/high16 v2, 0x400000

    goto :goto_e

    :cond_19
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    invoke-virtual {v1, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/high16 v2, 0x100000

    :goto_f
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_1a
    const/high16 v2, 0x80000

    goto :goto_f

    :cond_1b
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/high16 v2, 0x20000

    :goto_10
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_1c
    const/high16 v2, 0x10000

    goto :goto_10

    :cond_1d
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x4000

    :goto_11
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_1e
    const/16 v2, 0x2000

    goto :goto_11

    :cond_1f
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v2, 0x800

    :goto_12
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_20
    const/16 v2, 0x400

    goto :goto_12

    :cond_21
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x100

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_22
    const/16 v2, 0x80

    goto :goto_13

    :cond_23
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x20

    :goto_14
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x10

    goto :goto_14

    :cond_25
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_27

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_15
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x2

    goto :goto_15

    :cond_27
    move v0, v4

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "LX/02E8;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v2, p4

    const v0, -0x67ec6a9

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p8, p8

    and-int/lit8 v0, p8, 0x1

    move/from16 v4, p7

    move-object/from16 v14, p0

    if-eqz v0, :cond_19

    or-int/lit8 v7, v4, 0x6

    :goto_0
    and-int/lit8 v0, p8, 0x2

    move/from16 v9, p1

    if-eqz v0, :cond_17

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p8, 0x4

    move/from16 v8, p2

    if-eqz v0, :cond_15

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p8, 0x8

    move-object/from16 v6, p3

    if-eqz v0, :cond_13

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p8, 0x20

    const/high16 v10, 0x20000

    const/high16 v0, 0x30000

    if-eqz v11, :cond_f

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

    new-instance v0, LX/0ssC;

    move-object/from16 p0, v0

    move-object/from16 p1, v14

    move/from16 p2, v9

    move/from16 p3, v8

    move-object/from16 p4, v6

    move-object/from16 p5, v2

    move-object/from16 p6, v5

    move/from16 p7, v4

    invoke-direct/range {p0 .. p8}, LX/0ssC;-><init>(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v12, :cond_7

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const/16 v17, 0x0

    if-eqz v11, :cond_8

    move-object/from16 v5, v17

    :cond_8
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->I4:J

    invoke-static {v11, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v15

    const/4 v1, 0x0

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    if-ne v0, v10, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x23b

    invoke-direct {v10, v5, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v20, 0x7

    move-object/from16 v18, v17

    move/from16 v16, v1

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    invoke-static {v10, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v3, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v10, v0, LX/0Br2;->M4:J

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v1, v0, LX/0Bt6;->LJIIJ:LX/000d;

    const-wide/16 v19, 0x0

    and-int/lit8 p6, v7, 0xe

    const/16 p7, 0x3f2

    const/4 v0, 0x1

    const/16 p0, 0x0

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move-object/from16 p4, v15

    move-object/from16 p5, v3

    move-wide/from16 v16, v10

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x20000

    :goto_9
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_10
    const/high16 v0, 0x10000

    goto :goto_9

    :cond_11
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_14
    const/16 v0, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v7, 0x4

    :goto_e
    or-int/2addr v7, v4

    goto/16 :goto_0

    :cond_1a
    const/4 v7, 0x2

    goto :goto_e

    :cond_1b
    move v7, v4

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZLLL(Ljava/lang/String;FFLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    const v0, 0x44a9f2f6

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    move/from16 v1, p6

    move-object v6, p0

    if-eqz v0, :cond_10

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move v7, p1

    if-eqz v0, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move/from16 v8, p2

    if-eqz v0, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v3, v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v12, LX/0ssD;

    move-object v13, v6

    move p0, v7

    move p1, v8

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move/from16 p4, v1

    invoke-direct/range {v12 .. v19}, LX/0ssD;-><init>(Ljava/lang/String;FFLX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v4, :cond_7

    const/4 v11, 0x0

    :cond_7
    const/16 v0, 0x3e7

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v9

    and-int/lit8 v13, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v13, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v13, v0

    shl-int/lit8 v2, v2, 0x3

    const v0, 0xe000

    and-int/2addr v0, v2

    or-int/2addr v13, v0

    const/high16 v0, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v13, v2

    const/4 p0, 0x0

    invoke-static/range {v6 .. v14}, LX/0ssB;->LIZJ(Ljava/lang/String;FFLX/02E8;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_5

    :cond_8
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_6
    or-int/2addr v2, v0

    goto :goto_4

    :cond_9
    const/16 v0, 0x2000

    goto :goto_6

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v12, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_7
    or-int/2addr v2, v0

    goto :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_7

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_8

    :cond_e
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_9

    :cond_10
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x2

    goto :goto_a

    :cond_12
    move v2, v1

    goto/16 :goto_0
.end method
