.class public final LX/0tNv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    const v0, 0x3bd4030a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v15, p6

    and-int/lit8 v0, v15, 0x1

    const/4 v2, 0x4

    move/from16 v14, p5

    move-object/from16 v10, p0

    if-eqz v0, :cond_14

    or-int/lit8 v5, v14, 0x6

    :goto_0
    and-int/lit8 v0, v15, 0x2

    const/16 v1, 0x20

    move-object/from16 v11, p1

    if-eqz v0, :cond_12

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v15, 0x8

    if-eqz v6, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v5, 0x493

    const/16 v0, 0x492

    if-ne v3, v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LY/AObjectS0S2202000_24_I1;

    const/16 p0, 0x1

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S2202000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v3, 0x0

    if-eqz v6, :cond_7

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_6

    new-instance v13, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x40

    invoke-direct {v13, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    :cond_7
    sget-object v0, LX/0tNq;->LIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v13, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    const v0, -0x69207710

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const/4 v9, 0x1

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v10, v11}, LX/01Wu;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const v0, -0x6920676d

    invoke-virtual {v4, v0, v8}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v8

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit8 v0, v5, 0x70

    if-ne v0, v1, :cond_d

    const/4 v1, 0x1

    :goto_5
    or-int/2addr v1, v8

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v2, :cond_8

    const/4 v9, 0x0

    :cond_8
    or-int/2addr v1, v9

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LX/1E7z;

    invoke-direct {v2, v6, v11, v10, v7}, LX/1E7z;-><init>(ZLjava/lang/String;Ljava/lang/String;LX/01X7;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LY/AObjectS1S0010000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object/from16 p1, v12

    move-object/from16 p2, v1

    move-object/from16 p3, v4

    move/from16 p5, v3

    move-object/from16 p0, v2

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v4, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x400

    goto :goto_6

    :cond_10
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x80

    goto :goto_7

    :cond_12
    and-int/lit8 v0, v14, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x10

    goto :goto_8

    :cond_14
    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_16

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v5, 0x4

    :goto_9
    or-int/2addr v5, v14

    goto/16 :goto_0

    :cond_15
    const/4 v5, 0x2

    goto :goto_9

    :cond_16
    move v5, v14

    goto/16 :goto_0

    :cond_17
    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v12, v4, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v9, LY/AObjectS0S2202000_24_I1;

    const/16 p0, 0x0

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S2202000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;III)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final LIZIZ(LX/01de;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0tNx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tNx;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/0tNx;

    invoke-direct {v1, p1}, LX/0tNx;-><init>(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iput-boolean p1, v1, LX/0tNx;->LIZ:Z

    invoke-virtual {p0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/01de;->playAnimation()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/01de;->pauseAnimation()V

    return-void
.end method
