.class public final LX/0tHY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tHa;LX/0tJ7;LX/00AG;LX/0tHX;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tHa;",
            "LX/0tJ7;",
            "LX/00AG;",
            "LX/0tHX;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p2

    const v0, 0x7fc33401

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 p5, p7

    and-int/lit8 v0, p5, 0x1

    move/from16 v6, p6

    move-object/from16 v7, p0

    if-eqz v0, :cond_21

    or-int/lit8 v0, v6, 0x6

    :goto_0
    and-int/lit8 v1, p5, 0x2

    const/16 v14, 0x20

    move-object/from16 v15, p1

    if-eqz v1, :cond_1f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_1d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p5, 0x10

    const/16 v13, 0x4000

    if-eqz v9, :cond_19

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS2S0502000_24_I1;

    const/16 p6, 0x3

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v6

    invoke-direct/range {v22 .. v30}, Lkotlin/jvm/internal/AwS2S0502000_24_I1;-><init>(LX/0tHa;LX/0tJ7;LX/00AG;LX/0tHX;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v11, :cond_6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v10, :cond_7

    sget-object v4, LX/0tHX;->LJ:LX/0tHX;

    :cond_7
    if-eqz v9, :cond_8

    const/4 v3, 0x0

    :cond_8
    sget-object v1, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v8, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    const v11, 0x4c5de2

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_a

    :cond_9
    const v1, 0x41c75c29    # 24.92f

    invoke-static {v1, v12}, LX/0tHY;->LIZIZ(FLX/01o0;)LX/000d;

    move-result-object v9

    invoke-virtual {v8, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/000d;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_c

    :cond_b
    const v1, 0x41e3d70a    # 28.48f

    invoke-static {v1, v12}, LX/0tHY;->LIZIZ(FLX/01o0;)LX/000d;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/000d;

    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x6439768f

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_18

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    const v11, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v13, :cond_17

    const/4 v11, 0x1

    :goto_6
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    sget-object v11, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_e

    :cond_d
    new-instance v12, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v11, 0x278

    invoke-direct {v12, v3, v11}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v12}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    :goto_7
    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v12, :cond_f

    const/16 v1, 0xca

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v1}, LX/01JW;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    invoke-interface {v1, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const v11, -0x615d173a

    invoke-virtual {v8, v11}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v14, :cond_16

    const/4 v13, 0x1

    :goto_8
    and-int/lit16 v11, v0, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_15

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v0, v13

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v12, :cond_11

    :cond_10
    new-instance v11, LX/0tHU;

    invoke-direct {v11, v15, v4}, LX/0tHU;-><init>(LX/0tJ7;LX/0tHX;)V

    invoke-virtual {v8, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {v8, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v8, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_24

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v8, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_12

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v7, LX/0tHa;->LIZ:Ljava/lang/String;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v0, v10}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 p3, 0x30

    const/16 p4, 0x3f8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 v18, v9

    move-object/from16 p2, v8

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v28}, LX/01Me;->LIZIZ(Ljava/lang/String;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILX/01Ns;LX/01Mc;LX/009b;II)V

    iget-object v1, v7, LX/0tHa;->LIZIZ:Ljava/lang/String;

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-static {v0, v9}, LX/01EW;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v17

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v8

    move/from16 p3, p3

    move/from16 p4, p4

    invoke-static/range {v16 .. v28}, LX/01Me;->LIZIZ(Ljava/lang/String;LX/00AG;LX/000d;Lkotlin/jvm/functions/Function1;IZIILX/01Ns;LX/01Mc;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_18
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_7

    :cond_19
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v8, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x4000

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_1a
    const/16 v1, 0x2000

    goto :goto_b

    :cond_1b
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v8, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x800

    :goto_c
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_1c
    const/16 v1, 0x400

    goto :goto_c

    :cond_1d
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v8, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x100

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_1e
    const/16 v1, 0x80

    goto :goto_d

    :cond_1f
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v8, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x20

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_20
    const/16 v1, 0x10

    goto :goto_e

    :cond_21
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_23

    invoke-virtual {v8, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v6

    goto/16 :goto_0

    :cond_22
    const/4 v0, 0x2

    goto :goto_f

    :cond_23
    move v0, v6

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(FLX/01o0;)LX/000d;
    .locals 14

    sget-wide v1, LX/01Ng;->LIZIZ:J

    invoke-interface {p1, p0}, LX/00to;->LJJJLL(F)J

    move-result-wide v3

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const p1, 0xfffffc

    new-instance v0, LX/000d;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-wide v13, v8

    invoke-direct/range {v0 .. v15}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    return-object v0
.end method
