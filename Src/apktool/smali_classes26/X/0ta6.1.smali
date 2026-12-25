.class public final LX/0ta6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ta7;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3cd54dcc

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p5

    and-int/lit8 v1, v5, 0x6

    const/4 v7, 0x4

    const/4 v4, 0x2

    move/from16 v13, p0

    if-nez v1, :cond_15

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    const/16 v8, 0x10

    move/from16 v6, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v10, p3

    if-nez v2, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS3S0212000_24_I1;

    const/16 v20, 0x6

    move-object v14, v0

    move v15, v13

    move/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS3S0212000_24_I1;-><init>(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x1

    if-nez v13, :cond_10

    if-eq v6, v7, :cond_10

    if-ne v6, v2, :cond_e

    sget-object v4, LX/0ta7;->RETURN_TO_CHAT:LX/0ta7;

    :goto_6
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v2, 0x0

    invoke-static {v7, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x7f111cb5

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v7, v2, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->O4:J

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v11, 0x16

    int-to-float v11, v11

    int-to-float v8, v8

    const/16 v17, 0x0

    const/16 v20, 0x2

    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v16, v8

    invoke-static/range {v15 .. v20}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v15

    const/16 p2, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 p5, 0x3d0

    move/from16 p0, v22

    move/from16 p1, v22

    move-object/from16 p3, v0

    move/from16 p4, v22

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v2, 0x8

    int-to-float v14, v2

    const/16 v20, 0x7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/16 v2, 0x30

    int-to-float v3, v2

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v7, v3, v8}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    const/16 v2, 0xa3

    int-to-float v2, v2

    invoke-static {v7, v2, v8}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v22

    const/4 v8, 0x0

    const v7, 0x4c5de2

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v1, 0x380

    const/16 v7, 0x100

    if-ne v11, v7, :cond_c

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_7

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x42f

    invoke-direct {v7, v12, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x7

    move/from16 p0, v8

    move-object/from16 p1, p2

    move-object/from16 p2, p2

    move-object/from16 p3, v7

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v15

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v16

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v7, v7, LX/0Br2;->D3:J

    sget-object v21, LX/0ssi;->LIZ:LX/02AA;

    const/16 v20, 0x0

    const/high16 p0, 0x30000

    const/16 p1, 0x18

    move-wide/from16 v17, v7

    move-object/from16 v19, p2

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v20, 0x5

    move/from16 v17, v14

    move/from16 v18, v16

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v8, v3, v7}, Landroidx/compose/foundation/layout/v;->LJIIIIZZ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    invoke-static {v3, v2, v7}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v15

    const/4 v2, 0x0

    const v3, -0x615d173a

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x1c00

    const/16 v1, 0x800

    if-ne v3, v1, :cond_b

    const/4 v7, 0x1

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0xfd

    invoke-direct {v3, v10, v4, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0ta7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v16, v2

    move-object/from16 v17, p2

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move/from16 v20, p4

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v15

    invoke-static {v14}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v16

    sget-wide v17, LX/01Ng;->LJIIIZ:J

    const/16 v20, 0x0

    sget-object v21, LX/0ssi;->LIZIZ:LX/02AA;

    const p0, 0x30180

    move-object/from16 v19, p2

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    if-ne v6, v4, :cond_f

    sget-object v4, LX/0ta7;->RETURN_TO_STORY:LX/0ta7;

    goto/16 :goto_6

    :cond_f
    sget-object v4, LX/0ta7;->RETURN_TO_PROFILE_PAGE:LX/0ta7;

    goto/16 :goto_6

    :cond_10
    sget-object v4, LX/0ta7;->RETURN_TO_PROFILE_EDIT_PAGE:LX/0ta7;

    goto/16 :goto_6

    :cond_11
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_15
    move v1, v5

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V
    .locals 28

    const v0, -0x5146290

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p1

    and-int/lit8 v1, v5, 0x6

    const/4 v7, 0x2

    const/4 v6, 0x4

    move/from16 v8, p4

    if-nez v1, :cond_12

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move/from16 v4, p0

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v9, p3

    if-nez v2, :cond_1

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    const/4 v7, 0x3

    move-object v2, v0

    move v3, v4

    move v4, v5

    move-object v5, v9

    move v6, v8

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;-><init>(IILkotlin/jvm/functions/Function1;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    if-nez v8, :cond_e

    if-eq v4, v6, :cond_e

    if-ne v4, v2, :cond_a

    sget-object v3, LX/0ta7;->RETURN_TO_CHAT:LX/0ta7;

    const v2, 0x7f111c98

    :goto_5
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v7, 0x0

    invoke-static {v11, v10, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_9

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f111c9d

    invoke-static {v7, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v15, v7, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v13, v7, LX/0Br2;->i3:J

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v7, 0x18

    int-to-float v7, v7

    const/16 v21, 0x7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v7

    invoke-static/range {v16 .. v21}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const/4 v7, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x3d0

    move/from16 v20, v7

    move/from16 v21, v7

    move-object/from16 v23, v0

    move/from16 v19, v7

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x4

    int-to-float v14, v6

    const/4 v15, 0x7

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v11

    const/16 p4, 0x1f

    move-wide/from16 v23, v16

    move-wide/from16 v25, v16

    move-wide/from16 p0, v16

    move-object/from16 p2, v0

    move/from16 p3, v7

    invoke-static/range {v23 .. v32}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v21

    const/16 p2, 0xf

    move/from16 v24, v27

    move/from16 v25, v27

    move-object/from16 v26, v22

    move-object/from16 p0, v0

    move/from16 p1, v7

    invoke-static/range {v24 .. v30}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v20

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v2, v1, 0x380

    const/16 v1, 0x100

    if-ne v2, v1, :cond_8

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v1, :cond_7

    :cond_6
    new-instance v10, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v1, 0xfe

    invoke-direct {v10, v9, v3, v1}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0ta7;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x180

    const/16 v27, 0x19f8

    move/from16 v16, v13

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_a
    if-ne v4, v7, :cond_b

    sget-object v3, LX/0ta7;->RETURN_TO_STORY:LX/0ta7;

    const v2, 0x7f111c9b

    goto/16 :goto_5

    :cond_b
    const/4 v2, 0x5

    if-ne v4, v2, :cond_c

    sget-object v3, LX/0ta7;->RETURN_TO_POST:LX/0ta7;

    const v2, 0x7f111c56

    goto/16 :goto_5

    :cond_c
    const/4 v2, 0x6

    if-ne v4, v2, :cond_d

    sget-object v3, LX/0ta7;->RETURN_TO_UNIFIED_INPUT:LX/0ta7;

    const v2, 0x7f113592

    goto/16 :goto_5

    :cond_d
    sget-object v3, LX/0ta7;->RETURN_TO_PROFILE_PAGE:LX/0ta7;

    const v2, 0x7f111c9a

    goto/16 :goto_5

    :cond_e
    sget-object v3, LX/0ta7;->RETURN_TO_PROFILE_EDIT_PAGE:LX/0ta7;

    const v2, 0x7f111c99

    goto/16 :goto_5

    :cond_f
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_12
    move v1, v5

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(ZZJFLX/009b;II)V
    .locals 32

    move/from16 v13, p4

    const v0, -0x58b3f480

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v31, p7

    and-int/lit8 v1, v31, 0x1

    move/from16 v8, p6

    move/from16 v14, p0

    if-eqz v1, :cond_13

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v2, v31, 0x2

    const/16 v5, 0x20

    move/from16 v15, p1

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v31, 0x4

    move-wide/from16 v6, p2

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v31, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v1, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0taA;

    move-object/from16 v24, v0

    move/from16 v25, v14

    move/from16 v26, v15

    move-wide/from16 v27, v6

    move/from16 v29, v13

    move/from16 v30, v8

    invoke-direct/range {v24 .. v31}, LX/0taA;-><init>(ZZJFII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_5
    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1, v13}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v2, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v2, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v15, :cond_b

    if-nez v14, :cond_b

    const v1, -0x4f21ea1c

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f111c9f

    :goto_6
    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v4, v1, LX/0Bt6;->LIZ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->f3:J

    const/16 v3, 0x18

    int-to-float v3, v3

    int-to-float v5, v5

    move/from16 p1, v5

    const/16 p4, 0x0

    const/16 p5, 0x8

    move/from16 p1, p1

    move/from16 p2, v3

    move/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v17

    const/16 v23, 0x3

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x3d0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v0

    move/from16 v29, v24

    move-wide/from16 v18, v1

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v10, 0x1

    if-eqz v14, :cond_9

    cmp-long v1, v6, v21

    if-nez v1, :cond_9

    const v1, 0x6aead58e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f11ab33

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->i3:J

    const/16 v4, 0xc

    int-to-float v4, v4

    const/16 p4, 0x0

    const/16 p5, 0x8

    move/from16 p1, p1

    move/from16 p2, v4

    move/from16 p3, p1

    invoke-static/range {p0 .. p5}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_8

    const/16 v4, 0x155

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v12, v9}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    const/16 v23, 0x3

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3d0

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v28, v0

    move/from16 v29, v24

    move-wide/from16 v18, v1

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_9
    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-lez v1, :cond_a

    const v1, 0x6aed494e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v1

    long-to-int v11, v1

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v4

    int-to-long v1, v11

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    sub-long/2addr v4, v1

    long-to-int v1, v4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v10

    const v1, 0x7f100085

    invoke-static {v1, v11, v2, v0}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_a
    const v1, 0x6af482a6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v1

    long-to-int v4, v1

    add-int/lit8 v4, v4, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x7f10007a

    invoke-static {v1, v4, v2, v0}, LX/01Eh;->LIZ(II[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_b
    const v1, -0x4f21f1b4

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0x7f111917

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v0, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x800

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_e
    const/16 v2, 0x400

    goto :goto_8

    :cond_f
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v6, v7}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x100

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x80

    goto :goto_9

    :cond_11
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_a
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x10

    goto :goto_a

    :cond_13
    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_15

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    :goto_b
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_b

    :cond_15
    move v1, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/009b;I)V
    .locals 10

    const v0, -0x7f950018

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    if-nez p1, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v8, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v4, 0x6e3c21fe

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_3

    new-instance v3, LX/01de;

    invoke-direct {v3, v1}, LX/01de;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-string v5, "social_avatar_creation_assets"

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;

    sget-object v1, LX/0taH;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;

    if-eqz v0, :cond_2

    move-object v1, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0taH;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAAnimationConfig;->generatingAnimation:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01de;->setAnimationFromUrl(Ljava/lang/String;)V

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v0}, LX/00fM;->xc(LX/01de;F)V

    invoke-static {v3, v0}, LX/00fM;->Xc(LX/01de;F)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/01de;

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v6

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x40e

    invoke-direct {v5, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01de;I)V

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    const/16 v0, 0x156

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, p0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v9, 0x1b0

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_0
.end method

.method public static final LJ(LX/00AG;LX/009b;II)V
    .locals 6

    const v0, -0x17ac6600

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p2, p3, p0, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->v3:J

    const v3, 0x4c5de2

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS22S0000100_24_I1;

    const/16 v3, 0x14

    invoke-direct {v4, v1, v2, v3}, Lkotlin/jvm/internal/AwS22S0000100_24_I1;-><init>(JI)V

    invoke-virtual {v5, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v4, v5, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v5, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    goto :goto_2

    :cond_7
    move v0, p2

    goto :goto_0
.end method

.method public static final LJFF(LX/01OM;IFZLX/009b;II)V
    .locals 34

    move/from16 v16, p3

    move/from16 v17, p2

    const v0, 0x2bd93dae

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p6, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v1, p5

    move-object/from16 v19, p0

    if-eqz v2, :cond_16

    or-int/lit8 v3, v1, 0x6

    :goto_0
    and-int/lit8 v2, p6, 0x2

    move/from16 v18, p1

    if-eqz v2, :cond_14

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_12

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v3, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/0ta5;

    move-object/from16 p0, v0

    move-object/from16 p1, v19

    move/from16 p2, v18

    move/from16 p3, v17

    move/from16 p4, v16

    move/from16 p5, v1

    invoke-direct/range {p0 .. p6}, LX/0ta5;-><init>(LX/01OM;IFZII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_5
    const/4 v4, 0x0

    if-eqz v5, :cond_6

    const/16 v16, 0x0

    :cond_6
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    invoke-static {v10, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v30, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x67527657

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v3, 0x132

    if-eqz v19, :cond_9

    new-instance v14, LX/01eq;

    move-object/from16 v2, v19

    invoke-direct {v14, v2}, LX/01eq;-><init>(LX/01OM;)V

    int-to-float v8, v3

    invoke-static {v11, v8, v8}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->y4:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/00xs;->LIZIZ:LX/01pm;

    const/16 v25, 0x0

    const/16 v28, 0x6030

    const/16 v29, 0x68

    move-object/from16 v20, v14

    move-object/from16 v21, v30

    move-object/from16 v23, v30

    move-object/from16 v26, v30

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v29}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-static {v11, v8, v8}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v20

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v12, v2, LX/0Br2;->W2:J

    const/16 v2, 0x14

    int-to-float v8, v2

    const/16 v2, 0x4b

    int-to-float v3, v2

    new-instance v2, LX/00th;

    invoke-direct {v2, v3}, LX/00th;-><init>(F)V

    const/16 v26, 0xc06

    const/16 v27, 0x0

    move/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-wide/from16 v21, v12

    invoke-static/range {v20 .. v27}, LX/0PkY;->LIZJ(LX/00AG;JFLX/00th;LX/009b;II)V

    :cond_9
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6752c206

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x1

    if-ltz v18, :cond_e

    invoke-virtual {v15, v11}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    move/from16 v2, v17

    invoke-static {v12, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v10, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v4, v2

    const v2, 0x7f11174c

    invoke-static {v2, v4, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v2, 0x30

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v27

    const-wide v2, 0x404ccccccccccccdL    # 57.6

    invoke-static {v2, v3}, LX/00u2;->LIZLLL(D)J

    move-result-wide p3

    sget-object v31, LX/00YM;->LL:LX/025i;

    sget-object v29, LX/00Y7;->LLJJJJLIIL:LX/00Y7;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->d4:J

    const/16 p2, 0x3

    new-instance v24, LX/000d;

    const p5, 0xfd7fd8

    move-wide/from16 v25, v2

    move-wide/from16 v32, v22

    move-object/from16 p0, v30

    move-object/from16 p1, v30

    invoke-direct/range {v24 .. v39}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    const/16 v27, 0x0

    const/16 p0, 0x3f6

    const/4 v4, 0x1

    move-wide/from16 v25, v22

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v33, v27

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_7
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v16, :cond_c

    const v2, -0x7ceee2f6

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0, v5}, LX/0ta6;->LIZLLL(LX/009b;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_c
    const v2, -0x7cee0445

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v2, 0x132

    int-to-float v3, v2

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v3, v0, v2, v5}, LX/0ta6;->LJ(LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_10
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x800

    :goto_9
    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_11
    const/16 v2, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x100

    :goto_a
    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_13
    const/16 v2, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x20

    :goto_b
    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v3, 0x4

    :goto_c
    or-int/2addr v3, v1

    goto/16 :goto_0

    :cond_17
    const/4 v3, 0x2

    goto :goto_c

    :cond_18
    move v3, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30
.end method

.method public static final LJI(LX/01OM;ZZIZIJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;III)V
    .locals 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01OM;",
            "ZZIZIJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0ta7;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v52, p10

    move-object/from16 v53, p9

    move-object/from16 v34, p12

    move-object/from16 v51, p11

    const v0, 0x28aac6b4

    move-object/from16 v1, p13

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p16

    and-int/lit8 v1, v9, 0x1

    move/from16 v10, p14

    move-object/from16 p0, p0

    if-eqz v1, :cond_59

    or-int/lit8 v1, v10, 0x6

    :goto_0
    and-int/lit8 v2, v9, 0x2

    move/from16 v19, p1

    if-eqz v2, :cond_57

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v9, 0x4

    move/from16 v59, p2

    if-eqz v2, :cond_55

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v9, 0x8

    move/from16 v58, p3

    if-eqz v2, :cond_53

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v9, 0x10

    move/from16 v57, p4

    if-eqz v2, :cond_51

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, v9, 0x20

    move/from16 v56, p5

    if-eqz v2, :cond_4f

    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v2, v9, 0x40

    move-wide/from16 v54, p6

    if-eqz v2, :cond_4d

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v2, v9, 0x80

    move/from16 v18, p8

    if-eqz v2, :cond_4b

    const/high16 v2, 0xc00000

    :goto_7
    or-int/2addr v1, v2

    :cond_6
    and-int/lit16 v3, v9, 0x100

    const/high16 v2, 0x6000000

    if-eqz v3, :cond_49

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v4, v9, 0x200

    const/high16 v2, 0x30000000

    if-eqz v4, :cond_47

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v5, v9, 0x400

    move/from16 v35, p15

    if-eqz v5, :cond_44

    or-int/lit8 v17, v35, 0x6

    :goto_a
    and-int/lit16 v6, v9, 0x800

    if-eqz v6, :cond_42

    or-int/lit8 v17, v17, 0x30

    :cond_9
    :goto_b
    const v2, 0x12492493

    and-int v7, v1, v2

    const v2, 0x12492492

    if-ne v7, v2, :cond_b

    and-int/lit8 v7, v17, 0x13

    const/16 v2, 0x12

    if-ne v7, v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0ta8;

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move/from16 v22, v19

    move/from16 v23, v59

    move/from16 v24, v58

    move/from16 v25, v57

    move/from16 v26, v56

    move-wide/from16 v27, v54

    move/from16 v29, v18

    move-object/from16 v30, v53

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v34

    move/from16 v34, v10

    move/from16 v36, v9

    invoke-direct/range {v20 .. v36}, LX/0ta8;-><init>(LX/01OM;ZZIZIJZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const/16 v47, 0x0

    if-eqz v3, :cond_c

    move-object/from16 v53, v47

    :cond_c
    if-eqz v4, :cond_d

    move-object/from16 v52, v47

    :cond_d
    if-eqz v5, :cond_e

    move-object/from16 v51, v47

    :cond_e
    if-eqz v6, :cond_f

    move-object/from16 v34, v47

    :cond_f
    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v3

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_11

    :cond_10
    new-instance v4, LX/0taC;

    invoke-direct {v4, v3}, LX/0taC;-><init>(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/00e3;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0xc8

    const/4 v2, 0x2

    invoke-static {v3, v5, v4, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v21

    const/16 v22, 0x0

    const-string v23, "alpha"

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v17, 0xe

    const/4 v2, 0x4

    if-ne v3, v2, :cond_41

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_12

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_13

    :cond_12
    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v4, 0x40f

    move-object/from16 v3, v51

    invoke-direct {v2, v3, v4}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v26, 0xc06

    const/16 v27, 0x4

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v27}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v21

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v5

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->j3:J

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_67

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_40

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v25, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static {}, LX/0taE;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, -0x579374ed

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v24, LX/008H;->LIZJ:LX/01WG;

    sget-object v23, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v13, 0x0

    move-object/from16 v11, v24

    move-object/from16 v6, v23

    invoke-static {v11, v6, v0, v13}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_61

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pO;->LIZ:LX/01pO;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    move-object/from16 v6, v20

    invoke-virtual {v13, v6, v12, v11}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v12

    const/16 v11, 0xe

    const/4 v6, 0x0

    invoke-static {v13, v12, v6, v11}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v11

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 v12, 0x30

    move-object/from16 v6, v24

    invoke-static {v6, v13, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_60

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_19
    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_5f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_29

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    invoke-static {v0, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v25

    move-object/from16 v6, v20

    invoke-virtual {v11, v6, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v36

    const/16 v6, 0x10

    int-to-float v14, v6

    const/16 v6, 0x38

    int-to-float v6, v6

    const/16 v39, 0x0

    const/16 v41, 0xc

    move/from16 v37, v14

    move/from16 v38, v6

    move/from16 v40, v39

    invoke-static/range {v36 .. v41}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_5e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_28

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_1c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0xe000000

    and-int v6, v1, v3

    const/high16 v3, 0x4000000

    if-ne v6, v3, :cond_27

    const/4 v3, 0x1

    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x430

    move-object/from16 v3, v53

    invoke-direct {v6, v3, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v0, v3}, LX/1Huf;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v29

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v3, v6, 0xe

    and-int/lit8 v31, v6, 0x70

    or-int v31, v31, v3

    shr-int/lit8 v11, v1, 0xc

    and-int/lit16 v3, v11, 0x380

    or-int v31, v31, v3

    const/4 v3, 0x0

    move/from16 v25, v19

    move/from16 v26, v59

    move-wide/from16 v27, v54

    move-object/from16 v30, v0

    move/from16 v32, v3

    invoke-static/range {v25 .. v32}, LX/0ta6;->LIZJ(ZZJFLX/009b;II)V

    const/16 v6, 0x196

    int-to-float v12, v6

    move-object/from16 v6, v20

    invoke-static {v6, v12, v12}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v36

    const/16 v6, 0x35

    int-to-float v6, v6

    const/16 v41, 0xd

    move/from16 v37, v39

    move/from16 v38, v6

    move/from16 v40, v39

    invoke-static/range {v36 .. v41}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    invoke-static {v12, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_5d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_26

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_14
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_20

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v27

    const/16 v28, 0x0

    and-int/lit8 v30, v1, 0xe

    and-int/lit8 v3, v11, 0x70

    or-int v30, v30, v3

    const/16 v31, 0x8

    move-object/from16 v25, p0

    move/from16 v26, v56

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v31}, LX/0ta6;->LJFF(LX/01OM;IFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x7f11ab32

    invoke-static {v6, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v13, v6, LX/0Bt6;->LJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v15, v6, LX/0Br2;->f3:J

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v25

    const/16 v6, 0x32

    int-to-float v6, v6

    const/16 v30, 0xd

    move/from16 v26, v39

    move/from16 v27, v6

    move/from16 v29, v39

    move/from16 v28, v39

    invoke-static/range {v25 .. v30}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    int-to-float v6, v3

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v22

    sub-float v6, v6, v22

    invoke-static {v12, v6}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v37

    const/16 v43, 0x3

    const-wide/16 v41, 0x0

    const/4 v6, 0x0

    const/16 v50, 0x3d0

    move-wide/from16 v38, v15

    move-object/from16 v40, v13

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move-object/from16 v48, v0

    move/from16 v49, v6

    invoke-static/range {v36 .. v50}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v12, 0x15

    int-to-float v12, v12

    invoke-static {v13, v14, v14, v14, v12}, LX/008V;->LIZLLL(LX/00AG;FFFF)LX/00AG;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v12

    invoke-static {v13, v12}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    move-object/from16 v13, v24

    move-object/from16 v12, v23

    invoke-static {v13, v12, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v20

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_5c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_25

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v8, v20

    invoke-static {v0, v8, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v18, :cond_24

    if-nez v19, :cond_24

    const v2, 0x599da41

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v16, v11, 0xe

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v16, v16, v2

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int v16, v16, v1

    shl-int/lit8 v1, v17, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v16, v16, v1

    move/from16 v11, v57

    move/from16 v12, v58

    move-object/from16 v13, v52

    move-object/from16 v14, v34

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/0ta6;->LIZ(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_16
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x1

    :goto_17
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_24
    const v2, 0x59801de

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v11, 0xe

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v5, v1

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    move/from16 v4, v58

    move-object/from16 v2, v34

    move/from16 v1, v57

    invoke-static {v4, v5, v0, v2, v1}, LX/0ta6;->LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_16

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_26
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_14

    :cond_27
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_28
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_29
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_2a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_2c
    const v6, -0x5766518e

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    sget-object v12, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v22, LX/008H;->LIZJ:LX/01WG;

    const/16 v11, 0x30

    move-object/from16 v6, v22

    invoke-static {v6, v13, v0, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_66

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_3f

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_2d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    :cond_2d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    iget-object v6, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_65

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_3e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v0, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_2f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_30
    invoke-static {v0, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v25

    move-object/from16 v6, v20

    invoke-virtual {v11, v6, v3}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v26

    const/16 v6, 0x10

    int-to-float v15, v6

    const/16 v6, 0x38

    int-to-float v6, v6

    const/16 v29, 0x0

    const/16 v37, 0x0

    const/16 v31, 0xc

    move/from16 v27, v15

    move/from16 v28, v6

    move/from16 v30, v29

    invoke-static/range {v26 .. v31}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_64

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_3d

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_32
    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0xe000000

    and-int v6, v1, v3

    const/high16 v3, 0x4000000

    if-ne v6, v3, :cond_3c

    const/4 v3, 0x1

    :goto_1b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_33

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v3, :cond_34

    :cond_33
    new-instance v6, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v11, 0x431

    move-object/from16 v3, v53

    invoke-direct {v6, v3, v11}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v0, v3}, LX/1Huf;->LIZ(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v30

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v3, v6, 0xe

    and-int/lit8 v32, v6, 0x70

    or-int v32, v32, v3

    shr-int/lit8 v11, v1, 0xc

    and-int/lit16 v3, v11, 0x380

    or-int v32, v32, v3

    const/4 v6, 0x1

    const/4 v13, 0x0

    move/from16 v26, v19

    move/from16 v27, v59

    move-wide/from16 v28, v54

    move-object/from16 v31, v0

    move/from16 v33, v13

    invoke-static/range {v26 .. v33}, LX/0ta6;->LIZJ(ZZJFLX/009b;II)V

    const/16 v3, 0x196

    int-to-float v12, v3

    move-object/from16 v3, v20

    invoke-static {v3, v12, v12}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v36

    const/16 v3, 0x35

    int-to-float v3, v3

    const/16 v41, 0xd

    move/from16 v38, v3

    move/from16 v39, v37

    move/from16 v40, v37

    invoke-static/range {v36 .. v41}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget-object v12, LX/014h;->LJFF:LX/01sy;

    invoke-static {v12, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_63

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_3b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    invoke-static {v0, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_35

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_35
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_36
    invoke-static {v0, v14, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v28

    const/16 v29, 0x0

    and-int/lit8 v31, v1, 0xe

    and-int/lit8 v3, v11, 0x70

    or-int v31, v31, v3

    const/16 v32, 0x8

    move-object/from16 v26, p0

    move/from16 v27, v56

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, LX/0ta6;->LJFF(LX/01OM;IFZLX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f11ab32

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJ:LX/000d;

    move-object/from16 v23, v3

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->f3:J

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v26

    const/16 v3, 0x32

    int-to-float v3, v3

    const/16 v31, 0xd

    move/from16 v28, v3

    move/from16 v29, v37

    move/from16 v30, v37

    move/from16 v27, v37

    invoke-static/range {v26 .. v31}, LX/008V;->LJ(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    int-to-float v3, v6

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v16

    sub-float v3, v3, v16

    invoke-static {v12, v3}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v37

    const/16 v43, 0x3

    const-wide/16 v41, 0x0

    const/4 v3, 0x0

    const/16 v50, 0x3d0

    move-wide/from16 v38, v13

    move-object/from16 v40, v23

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move-object/from16 v48, v0

    move/from16 v49, v3

    invoke-static/range {v36 .. v50}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v14, LX/014h;->LJIIIIZZ:LX/01sy;

    move-object/from16 v13, v25

    move-object/from16 v12, v20

    invoke-virtual {v13, v12, v14}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v12, 0x15

    int-to-float v12, v12

    invoke-static {v13, v15, v15, v15, v12}, LX/008V;->LIZLLL(LX/00AG;FFFF)LX/00AG;

    move-result-object v13

    invoke-static/range {v21 .. v21}, LX/0ta6;->LJII(LX/009L;)F

    move-result v12

    invoke-static {v13, v12}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v14

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    move-object/from16 v12, v22

    invoke-static {v12, v13, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v20

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    iget-object v12, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v12, v12, LX/0098;

    if-eqz v12, :cond_62

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v12, v0, LX/01Wu;->LJJJI:Z

    if-eqz v12, :cond_3a

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v8, v20

    invoke-static {v0, v8, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v15, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_37

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_38
    invoke-static {v0, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v18, :cond_39

    if-nez v19, :cond_39

    const v2, -0x3d236f96

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v16, v11, 0xe

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v16, v16, v2

    shr-int/lit8 v1, v1, 0x15

    and-int/lit16 v1, v1, 0x380

    or-int v16, v16, v1

    shl-int/lit8 v1, v17, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v16, v16, v1

    move/from16 v11, v57

    move/from16 v12, v58

    move-object/from16 v13, v52

    move-object/from16 v14, v34

    move-object v15, v0

    invoke-static/range {v11 .. v16}, LX/0ta6;->LIZ(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1e
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_17

    :cond_39
    const v2, -0x3d25268d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v11, 0xe

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v5, v1

    shl-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v5, v1

    move/from16 v4, v58

    move-object/from16 v2, v34

    move/from16 v1, v57

    invoke-static {v4, v5, v0, v2, v1}, LX/0ta6;->LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1d

    :cond_3b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_3c
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_3d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_3e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_19

    :cond_3f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_40
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_41
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_42
    and-int/lit8 v2, v35, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v34

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/16 v2, 0x20

    :goto_1f
    or-int v17, v17, v2

    goto/16 :goto_b

    :cond_43
    const/16 v2, 0x10

    goto :goto_1f

    :cond_44
    and-int/lit8 v2, v35, 0x6

    if-nez v2, :cond_46

    move-object/from16 v2, v51

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/4 v2, 0x4

    :goto_20
    or-int v17, v35, v2

    goto/16 :goto_a

    :cond_45
    const/4 v2, 0x2

    goto :goto_20

    :cond_46
    move/from16 v17, v35

    goto/16 :goto_a

    :cond_47
    and-int/2addr v2, v10

    if-nez v2, :cond_8

    move-object/from16 v2, v52

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    const/high16 v2, 0x20000000

    :goto_21
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_48
    const/high16 v2, 0x10000000

    goto :goto_21

    :cond_49
    and-int/2addr v2, v10

    if-nez v2, :cond_7

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/high16 v2, 0x4000000

    :goto_22
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_4a
    const/high16 v2, 0x2000000

    goto :goto_22

    :cond_4b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    if-nez v2, :cond_6

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/high16 v2, 0x800000

    goto/16 :goto_7

    :cond_4c
    const/high16 v2, 0x400000

    goto/16 :goto_7

    :cond_4d
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    if-nez v2, :cond_5

    move-wide/from16 v2, v54

    invoke-virtual {v0, v2, v3}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/high16 v2, 0x100000

    :goto_23
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_4e
    const/high16 v2, 0x80000

    goto :goto_23

    :cond_4f
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_4

    move/from16 v2, v56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_50

    const/high16 v2, 0x20000

    :goto_24
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_50
    const/high16 v2, 0x10000

    goto :goto_24

    :cond_51
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v57

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_52

    const/16 v2, 0x4000

    :goto_25
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_52
    const/16 v2, 0x2000

    goto :goto_25

    :cond_53
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v58

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_54

    const/16 v2, 0x800

    :goto_26
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_54
    const/16 v2, 0x400

    goto :goto_26

    :cond_55
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v59

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_56

    const/16 v2, 0x100

    :goto_27
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_56
    const/16 v2, 0x80

    goto :goto_27

    :cond_57
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_58

    const/16 v2, 0x20

    :goto_28
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_58
    const/16 v2, 0x10

    goto :goto_28

    :cond_59
    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_5b

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    const/4 v1, 0x4

    :goto_29
    or-int/2addr v1, v10

    goto/16 :goto_0

    :cond_5a
    const/4 v1, 0x2

    goto :goto_29

    :cond_5b
    move v1, v10

    goto/16 :goto_0

    :cond_5c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_5d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_5e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_5f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_60
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_61
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_62
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_63
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_64
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_65
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_66
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47

    :cond_67
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v47
.end method

.method public static final LJII(LX/009L;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
