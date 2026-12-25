.class public final LX/0exi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tYf;",
            "J",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tYq;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x3d96df9

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_2c

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    const/16 v11, 0x20

    move-wide/from16 v0, p1

    if-nez v2, :cond_0

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v6, p3

    if-nez v2, :cond_1

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 p10, p4

    if-nez v2, :cond_2

    move/from16 v2, p10

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v8, p5

    if-nez v2, :cond_3

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    move-object/from16 p9, p6

    if-nez v2, :cond_4

    move-object/from16 v2, p9

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v5

    move-object/from16 v9, p7

    if-nez v2, :cond_5

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v3, v2

    :cond_5
    const/high16 v10, 0xc00000

    and-int/2addr v10, v5

    move-object/from16 v2, p8

    if-nez v10, :cond_6

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    const/high16 v10, 0x800000

    :goto_8
    or-int/2addr v3, v10

    :cond_6
    const v10, 0x492493

    and-int v12, v3, v10

    const v10, 0x492492

    if-ne v12, v10, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, LY/AObjectS0S0611100_18_I1;

    const/16 p0, 0x2

    move-object/from16 v16, p9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object v9, v3

    move-object v10, v7

    move-wide v11, v0

    move-object v13, v6

    move/from16 v14, p10

    move-object v15, v8

    invoke-direct/range {v9 .. v20}, LY/AObjectS0S0611100_18_I1;-><init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v10, -0x7335a733

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    sget-object v10, LX/0tWZ;->LIZ:LX/0970;

    iget-object v12, v7, LX/0tYf;->LJIIJ:Ljava/lang/String;

    const-string v15, ""

    if-nez v12, :cond_9

    move-object v12, v15

    :cond_9
    const-string v10, "calendar_rewards"

    const/4 v13, 0x0

    invoke-static {v12, v10, v13}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    const/16 p0, 0x1

    if-nez v10, :cond_c

    iget-object v12, v7, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v15

    :cond_a
    const-string v10, "popup_consecutive_sign_in"

    invoke-static {v12, v10, v13}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_c

    const/4 v10, 0x0

    :goto_a
    const/high16 v19, 0x70000

    const/high16 v18, 0x1c00000

    if-eqz v10, :cond_d

    and-int/lit8 p4, v3, 0xe

    and-int/lit8 v10, v3, 0x70

    or-int p4, p4, v10

    and-int/lit16 v10, v3, 0x380

    or-int p4, p4, v10

    and-int/lit16 v10, v3, 0x1c00

    or-int p4, p4, v10

    const v10, 0xe000

    and-int/2addr v10, v3

    or-int p4, p4, v10

    and-int v10, v3, v19

    or-int p4, p4, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v3

    or-int p4, p4, v10

    and-int v3, v3, v18

    or-int p4, p4, v3

    move-object/from16 p0, p9

    move-object/from16 p1, v9

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object v14, v7

    move-wide v15, v0

    move-object/from16 v17, v6

    move/from16 v18, p10

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v24}, LX/0tWX;->LIZJ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v3, LY/AObjectS0S0611100_18_I1;

    const/16 p0, 0x1

    move-object/from16 v16, p9

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move/from16 v19, v5

    move-object v9, v3

    move-object v10, v7

    move-wide v11, v0

    move-object v13, v6

    move/from16 v14, p10

    move-object v15, v8

    invoke-direct/range {v9 .. v20}, LY/AObjectS0S0611100_18_I1;-><init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x48fade91

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v10, v3, 0x70

    if-ne v10, v11, :cond_23

    const/4 v10, 0x1

    :goto_b
    or-int/2addr v14, v10

    and-int/lit16 v11, v3, 0x380

    const/16 v10, 0x100

    if-ne v11, v10, :cond_22

    const/4 v10, 0x1

    :goto_c
    or-int/2addr v14, v10

    and-int/lit16 v12, v3, 0x1c00

    const/16 v10, 0x800

    if-ne v12, v10, :cond_21

    const/4 v10, 0x1

    :goto_d
    or-int/2addr v14, v10

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_e

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_f

    :cond_e
    new-instance v11, LX/0tYn;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p8

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move-wide/from16 p3, v0

    move-object/from16 p5, v6

    move/from16 p6, p10

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p8}, LX/0tYn;-><init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0tYn;

    invoke-virtual {v4, v13}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v10, v7, LX/0tYf;->LJ:Ljava/lang/String;

    if-nez v10, :cond_10

    move-object v10, v15

    :cond_10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_20

    iget-object v10, v7, LX/0tYf;->LIZIZ:Ljava/lang/String;

    if-eqz v10, :cond_11

    move-object v15, v10

    :cond_11
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-gtz v10, :cond_20

    const/4 v10, 0x0

    :goto_e
    if-nez v6, :cond_1f

    if-eqz v10, :cond_1f

    const/16 v17, 0x1

    :goto_f
    const v13, -0x73352937

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    if-nez v17, :cond_1e

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v13, -0x48fade91

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    or-int v16, v16, v13

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v13

    or-int v16, v16, v13

    const/16 v13, 0x800

    if-ne v12, v13, :cond_1d

    const/4 v13, 0x1

    :goto_10
    or-int v16, v16, v13

    and-int v15, v3, v18

    const/high16 v13, 0x800000

    if-ne v15, v13, :cond_1c

    const/4 v13, 0x1

    :goto_11
    or-int v16, v16, v13

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_12

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, LX/0eKV;

    const/16 p7, 0x0

    move-object/from16 p1, v13

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v10

    move/from16 p5, p10

    move-object/from16 p6, v2

    invoke-direct/range {p1 .. p7}, LX/0eKV;-><init>(LX/0tYf;LX/0tYn;ZZLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v14, v13, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_12
    invoke-virtual {v4, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v10, 0x4c5de2

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    const/4 v10, 0x0

    if-nez v15, :cond_14

    sget-object v15, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v15, :cond_15

    :cond_14
    new-instance v13, LX/0eKU;

    invoke-direct {v13, v7, v10}, LX/0eKU;-><init>(LX/0tYf;LX/03z4;)V

    invoke-virtual {v4, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p1, v3, 0xe

    invoke-static {v7, v14, v13, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v13, -0x7334d3cf

    invoke-virtual {v4, v13}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_1b

    const v10, -0x48fade91

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    const/16 v10, 0x800

    if-ne v12, v10, :cond_1a

    const/4 v10, 0x1

    :goto_13
    or-int/2addr v13, v10

    and-int v12, v3, v18

    const/high16 v10, 0x800000

    if-ne v12, v10, :cond_19

    const/4 v10, 0x1

    :goto_14
    or-int/2addr v13, v10

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    and-int v12, v3, v19

    const/high16 v10, 0x20000

    if-eq v12, v10, :cond_16

    const/16 p0, 0x0

    :cond_16
    or-int v13, v13, p0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_17

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v12, :cond_18

    :cond_17
    new-instance v10, LX/0eKW;

    move-object v10, v10

    move-object v11, v11

    move/from16 v12, p10

    move-object v13, v2

    move-object v14, v7

    move-object/from16 v15, p9

    invoke-direct/range {v10 .. v15}, LX/0eKW;-><init>(LX/0tYn;ZLkotlin/jvm/functions/Function0;LX/0tYf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    :goto_15
    invoke-virtual {v4, v12}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int p1, p1, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 p0, v4

    invoke-static/range {v16 .. v21}, LX/0tWP;->LIZJ(LX/0tYf;LX/0tYn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_9

    :cond_19
    const/4 v10, 0x0

    goto :goto_14

    :cond_1a
    const/4 v10, 0x0

    goto :goto_13

    :cond_1b
    const/4 v12, 0x0

    goto :goto_15

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1f
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v10, 0x1

    goto/16 :goto_e

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_24
    const/high16 v10, 0x400000

    goto/16 :goto_8

    :cond_25
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_26
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_27
    const/16 v2, 0x2000

    goto/16 :goto_5

    :cond_28
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_29
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_2a
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_2b
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_2c
    move v3, v5

    goto/16 :goto_1
.end method
