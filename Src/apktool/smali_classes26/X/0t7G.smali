.class public final LX/0t7G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IIIJLX/009b;LX/00AG;)V
    .locals 15

    move-object/from16 v3, p6

    const v0, -0x3411917e

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p5, p2

    and-int/lit8 v0, p5, 0x1

    move/from16 v4, p1

    move v5, p0

    if-eqz v0, :cond_d

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v8, p5, 0x2

    const/16 v7, 0x20

    move-wide/from16 v0, p3

    if-eqz v8, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v9, v2, 0x93

    const/16 v8, 0x92

    if-ne v9, v8, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS0S0103100_24_I1;

    const/16 p6, 0x0

    move-wide/from16 p1, v0

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object v14, v2

    move p0, v5

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS0S0103100_24_I1;-><init>(IJLX/00AG;III)V

    iput-object v2, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v10, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/16 v8, 0x64

    const/4 v11, 0x0

    invoke-static {v5, v11, v8}, LX/03K8;->LJFF(III)I

    move-result v8

    int-to-float v12, v8

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v12, v8

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v12, v8

    const/16 v10, 0x78

    const/4 v9, 0x0

    const/4 v8, 0x6

    invoke-static {v10, v11, v9, v8}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v13

    const/4 v14, 0x0

    const-string p0, ""

    const/16 p1, 0x0

    const/16 p3, 0xc30

    const/16 p4, 0x14

    move-object/from16 p2, v6

    invoke-static/range {v12 .. v19}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    const v9, -0x615d173a

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v7, :cond_8

    const/4 v7, 0x1

    :goto_4
    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_6

    :cond_5
    new-instance v7, Lkotlin/jvm/internal/AwS51S0100100_24_I1;

    const/4 v2, 0x3

    invoke-direct {v7, v0, v1, v8, v2}, Lkotlin/jvm/internal/AwS51S0100100_24_I1;-><init>(JLX/009L;I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v7}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v2, 0x6e3c21fe

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_7

    const/16 v2, 0x8

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x30

    invoke-static {v8, v7, v6, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x100

    :goto_5
    or-int/2addr v2, v8

    goto/16 :goto_2

    :cond_a
    const/16 v8, 0x80

    goto :goto_5

    :cond_b
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_0

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x20

    :goto_6
    or-int/2addr v2, v8

    goto/16 :goto_1

    :cond_c
    const/16 v8, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v6, v5}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x4

    :goto_7
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto :goto_7

    :cond_f
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/009L;JLX/00AG;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;J",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p3

    const v0, -0x1b3e6e1b

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    const/4 v9, 0x4

    move/from16 v4, p5

    move-object/from16 v5, p0

    if-eqz v0, :cond_10

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v8, p4, 0x2

    const/16 v7, 0x20

    move-wide/from16 v0, p1

    if-eqz v8, :cond_e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p4, 0x4

    if-eqz v11, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v10, v2, 0x93

    const/16 v8, 0x92

    if-ne v10, v8, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS1S0202100_24_I1;

    const/16 p5, 0x0

    move-wide/from16 p0, v0

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S0202100_24_I1;-><init>(LX/009L;JLX/00AG;III)V

    iput-object v2, v6, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v11, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const v8, 0x4c5de2

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v8, v2, 0xe

    const/4 v11, 0x0

    if-ne v8, v9, :cond_b

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v8, :cond_6

    :cond_5
    new-instance v10, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v8, 0x1a

    invoke-direct {v10, v5, v8}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/009L;I)V

    invoke-static {v10}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v10

    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/009L;

    invoke-virtual {v6, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v12

    const/high16 v11, 0x43c80000    # 400.0f

    const/4 v10, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v11, v10, v9}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v13

    const-string v15, "PieSweep"

    const/16 p0, 0x0

    const/16 p2, 0xc00

    const/4 v14, 0x0

    const/16 p3, 0x14

    move-object/from16 p1, v6

    invoke-static/range {v12 .. v19}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v8

    const v9, -0x615d173a

    invoke-virtual {v6, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v2, 0x70

    if-ne v2, v7, :cond_a

    const/4 v7, 0x1

    :goto_5
    invoke-virtual {v6, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v7

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_8

    :cond_7
    new-instance v7, Lkotlin/jvm/internal/AwS51S0100100_24_I1;

    const/4 v2, 0x5

    invoke-direct {v7, v0, v1, v8, v2}, Lkotlin/jvm/internal/AwS51S0100100_24_I1;-><init>(JLX/009L;I)V

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v7}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v2, 0x6e3c21fe

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v2, :cond_9

    const/16 v2, 0x9

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v2, 0x30

    invoke-static {v8, v7, v6, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/16 v8, 0x100

    :goto_6
    or-int/2addr v2, v8

    goto/16 :goto_2

    :cond_d
    const/16 v8, 0x80

    goto :goto_6

    :cond_e
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_0

    invoke-virtual {v6, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v8

    if-eqz v8, :cond_f

    const/16 v8, 0x20

    :goto_7
    or-int/2addr v2, v8

    goto/16 :goto_1

    :cond_f
    const/16 v8, 0x10

    goto :goto_7

    :cond_10
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_11
    const/4 v2, 0x2

    goto :goto_8

    :cond_12
    move v2, v4

    goto/16 :goto_0
.end method
