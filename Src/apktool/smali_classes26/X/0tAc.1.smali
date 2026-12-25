.class public final LX/0tAc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 30

    move-object/from16 v5, p3

    const v0, -0x6a5c843e

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v7, 0x4

    move-object/from16 v11, p4

    move/from16 v4, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p1, 0x4

    move-object/from16 v10, p5

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1202000_24_I1;

    const/16 p5, 0x0

    move-object/from16 v29, v0

    move/from16 p0, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/AwS0S1202000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const-string v6, "slowMotionFloat"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "InfiniteTransition"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13, v3, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v14

    const/16 v8, 0x4b0

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v8, v13, v2, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    sget-object v8, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v1, 0x0

    invoke-static {v9, v8, v1, v2, v7}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v17

    const/16 v20, 0x71b8

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f8ccccd    # 1.1f

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v1

    invoke-virtual {v1}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5, v1, v1}, LX/01EX;->LIZ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    sget-object v18, LX/0tBS;->LLJZ:LX/0Bxv;

    const/16 v19, 0x0

    const/high16 v20, 0x7f800000    # Float.POSITIVE_INFINITY

    sget v22, LX/0tPh;->LIZ:F

    const/16 v24, 0xc30

    const/16 v25, 0x5

    move-object/from16 v21, v17

    move-object/from16 v23, v3

    invoke-static/range {v19 .. v25}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v20

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v8, v1, LX/0Br2;->LJJJJL:J

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v6, v1, LX/0Br2;->LJJLIIIIJ:J

    const/16 v25, 0x0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->LJJJJL:J

    const/16 p0, 0xc

    move-wide/from16 v21, v8

    move-wide/from16 v23, v6

    move-wide/from16 v26, v1

    move-object/from16 v28, v3

    move/from16 v29, v13

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v21

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v25, v1, 0xe

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v25, v25, v0

    const/16 v27, 0x1978

    move/from16 v16, v13

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move/from16 v23, v13

    move-object/from16 v24, v3

    move/from16 v26, v13

    invoke-static/range {v10 .. v27}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto/16 :goto_3

    :cond_5
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_6

    :cond_b
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(ILX/009b;LX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    const v0, -0x45c7d8b3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p0

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v8, p4

    if-nez v0, :cond_a

    invoke-virtual {v1, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 v9, p2

    if-nez v3, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v15, p3

    if-nez v3, :cond_1

    and-int/lit16 v3, v2, 0x200

    if-nez v3, :cond_7

    invoke-virtual {v1, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_6

    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v7, p5

    if-nez v3, :cond_2

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x800

    :goto_5
    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v4, v0, 0x493

    const/16 v3, 0x492

    if-ne v4, v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS11S1301000_24_I1;

    const/16 v16, 0x1

    move-object v10, v0

    move v11, v2

    move-object v12, v9

    move-object v13, v15

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS11S1301000_24_I1;-><init>(ILX/00AG;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/high16 v3, 0x57000000

    invoke-static {v3}, LX/01Np;->LIZIZ(I)J

    move-result-wide v23

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    sget v19, LX/0tPh;->LIZ:F

    const/16 v21, 0xc30

    const/16 v22, 0x5

    move-object/from16 v18, v14

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v17

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->LJJLIIIIJ:J

    const/16 p0, 0x0

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->LJJLIIIIJ:J

    const/16 p4, 0x30

    const/16 p5, 0xc

    move-wide/from16 v21, v5

    move-wide/from16 p1, v3

    move-object/from16 p3, v1

    invoke-static/range {v21 .. v30}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v18

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v22, v3, 0xe

    shl-int/lit8 v4, v0, 0x3

    and-int/lit8 v3, v4, 0x70

    or-int v22, v22, v3

    and-int/lit16 v3, v4, 0x380

    or-int v22, v22, v3

    shl-int/lit8 v3, v0, 0xf

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    or-int v22, v22, v3

    const/16 v24, 0x1978

    const-wide/16 v11, 0x0

    move v13, v10

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v10

    move-object/from16 v21, v1

    move/from16 v23, v10

    invoke-static/range {v7 .. v24}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    goto :goto_6

    :cond_5
    const/16 v3, 0x400

    goto/16 :goto_5

    :cond_6
    const/16 v3, 0x80

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_a
    move v0, v2

    goto/16 :goto_1
.end method
