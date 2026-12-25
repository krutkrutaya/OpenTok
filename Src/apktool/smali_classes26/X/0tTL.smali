.class public final LX/0tTL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p4

    const v0, 0x1911d643

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v16, p7

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p6

    move-object/from16 v10, p0

    if-eqz v0, :cond_16

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v1, v16, 0x2

    const/16 v3, 0x20

    move-object/from16 v11, p1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v16, 0x4

    const/16 v4, 0x100

    move-object/from16 v12, p2

    if-eqz v1, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v16, 0x8

    const/16 v5, 0x800

    move-object/from16 v13, p3

    if-eqz v1, :cond_10

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v16, 0x10

    if-eqz v7, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v6, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v6, v1, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/0f5W;

    invoke-direct/range {v9 .. v16}, LX/0f5W;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_6

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    const v1, 0x7f11262d

    invoke-static {v1, v2}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x48fade91

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    and-int/lit16 v7, v0, 0x1c00

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-ne v7, v5, :cond_d

    const/4 v7, 0x1

    :goto_6
    or-int/2addr v7, v9

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v4, :cond_c

    const/4 v5, 0x1

    :goto_7
    or-int/2addr v5, v7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_7

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_8

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS68S1300000_24_I1;

    const/16 p5, 0x2

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v10

    move-object/from16 p4, v13

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/AwS68S1300000_24_I1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object p1

    const v5, 0x4c5de2

    invoke-virtual {v2, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v3, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_b

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 p0, v4

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_5

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-virtual {v2, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x4000

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_4

    :cond_f
    const/16 v1, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x2

    goto :goto_c

    :cond_18
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/034G;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p6

    const v0, -0x2fa794b

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    move-object/from16 v8, p0

    move/from16 v15, p8

    if-eqz v0, :cond_1e

    or-int/lit8 v2, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    move-object/from16 v9, p1

    if-eqz v0, :cond_1c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    const/16 v3, 0x100

    move-object/from16 v10, p2

    if-eqz v0, :cond_1a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v16, 0x8

    move-object/from16 v11, p3

    if-eqz v0, :cond_18

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v16, 0x10

    const/16 v4, 0x4000

    move-object/from16 v12, p4

    if-eqz v0, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v16, 0x20

    const/high16 v5, 0x20000

    const/high16 v0, 0x30000

    move-object/from16 v13, p5

    if-eqz v6, :cond_14

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    and-int/lit8 v7, v16, 0x40

    const/high16 v0, 0x180000

    if-eqz v7, :cond_12

    or-int/2addr v2, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int v6, v2, v0

    const v0, 0x92492

    if-ne v6, v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0f5X;

    invoke-direct/range {v7 .. v16}, LX/0f5X;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v7, :cond_8

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const v0, -0x48fade91

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v2, 0x380

    const/4 v0, 0x0

    if-ne v6, v3, :cond_11

    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    if-ne v3, v5, :cond_10

    const/4 v3, 0x1

    :goto_9
    or-int/2addr v6, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    if-ne v3, v4, :cond_f

    const/4 v3, 0x1

    :goto_a
    or-int/2addr v6, v3

    and-int/lit16 v4, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_e

    const/4 v3, 0x1

    :goto_b
    or-int/2addr v6, v3

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, LX/0tTQ;

    move-object/from16 p0, v3

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v8

    move-object/from16 p4, v13

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/0tTQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/16 p4, 0x0

    invoke-static {v5, v4, v0}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object p1

    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v2, 0x70

    const/16 v2, 0x20

    if-ne v4, v2, :cond_d

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 p0, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v1

    move/from16 p5, p4

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_12
    and-int/2addr v0, v15

    if-nez v0, :cond_5

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x100000

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_13
    const/high16 v0, 0x80000

    goto :goto_d

    :cond_14
    and-int/2addr v0, v15

    if-nez v0, :cond_4

    invoke-virtual {v1, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v0, 0x20000

    :goto_e
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_15
    const/high16 v0, 0x10000

    goto :goto_e

    :cond_16
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x4000

    :goto_f
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x2000

    goto :goto_f

    :cond_18
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x800

    :goto_10
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x400

    goto :goto_10

    :cond_1a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x100

    :goto_11
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x80

    goto :goto_11

    :cond_1c
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_12

    :cond_1e
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_20

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v2, 0x4

    :goto_13
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_1f
    const/4 v2, 0x2

    goto :goto_13

    :cond_20
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;ZILX/009b;II)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;",
            "ZI",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v29, p3

    move/from16 v30, p2

    move-object/from16 v6, p1

    const v0, 0x1472a59a

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p4, p6

    and-int/lit8 v1, p4, 0x1

    move/from16 v15, p5

    move-object/from16 p5, p0

    if-eqz v1, :cond_2d

    or-int/lit8 v1, v15, 0x6

    :goto_0
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v2, p4, 0x2

    if-nez v2, :cond_2c

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/16 v2, 0x20

    :goto_1
    or-int/2addr v1, v2

    :cond_0
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_2a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_28

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0ewG;

    move-object/from16 v50, v0

    move-object/from16 v51, p5

    move-object/from16 p0, v6

    move/from16 p1, v30

    move/from16 p2, v29

    move/from16 p3, v15

    invoke-direct/range {v50 .. v56}, LX/0ewG;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;ZIII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    and-int/lit8 v1, v1, -0x71

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v2, v31

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-object/from16 v31, v2

    const v8, 0x6e3c21fe

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_7

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v2}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eMi;

    new-instance v5, LX/0nOG;

    iget-boolean v3, v2, LX/0eMi;->LIZJ:Z

    iget-object v2, v2, LX/0eMi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v3, v2}, LX/0nOG;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;->LLJJIJI:LX/07lr;

    new-instance v2, LX/0tTO;

    invoke-direct {v2, v3}, LX/0tTO;-><init>(LX/07lr;)V

    invoke-static {v2}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/03gM;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x0

    const/16 v11, 0x30

    const v3, 0x6e3c21fe

    const/4 v12, 0x2

    move-object v7, v2

    move-object v8, v5

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/009z;->LIZ(LX/03gM;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;LX/009b;II)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nOG;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v31 .. v31}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v26

    const v2, 0x7f112663

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f1141ab

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-ne v10, v4, :cond_9

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v7, 0x1be

    move-object/from16 v2, v31

    invoke-direct {v3, v2, v7}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v2, v22

    check-cast v2, Landroid/content/Context;

    move-object/from16 v22, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v7, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v7, v2, :cond_23

    const/4 v7, 0x1

    :goto_6
    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_c

    if-ne v9, v4, :cond_d

    :cond_c
    new-instance v9, LX/0eL3;

    const/4 v8, 0x0

    move/from16 v7, v29

    move-object/from16 v2, v22

    invoke-direct {v9, v7, v10, v2, v8}, LX/0eL3;-><init>(ILX/01X7;Landroid/content/Context;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const-class v32, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    const/4 v2, 0x0

    const/16 v36, 0xe

    const/16 v37, 0x0

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v33, v7

    invoke-static/range {v32 .. v37}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJFF()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    const-string v8, ""

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v7, "mobile"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v30, :cond_12

    :cond_10
    const-string v7, "email"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    const-string v7, "username"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_11
    if-eqz v30, :cond_22

    :cond_12
    const/16 v21, 0x1

    :goto_7
    invoke-static {v0, v8}, LX/0tTF;->LIZLLL(LX/009b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v19, 0x0

    invoke-static {v8, v7, v2}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v9

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    const/16 v7, 0x30

    invoke-static {v8, v11, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v9, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v9, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v9, v9, LX/0098;

    if-eqz v9, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v9, v0, LX/01Wu;->LJJJI:Z

    if-eqz v9, :cond_21

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object v7, v14

    invoke-static {v0, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v18

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v16

    invoke-static {v0, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_20

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v7, v18

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    invoke-static {v0, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v30, :cond_1e

    const v8, 0x3cc43a53

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    iget-object v9, v5, LX/0nOG;->LIZIZ:Ljava/lang/String;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_17

    new-instance v8, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v11, 0x3e

    invoke-direct {v8, v10, v11}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v37, 0x0

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 v40, 0x10

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v38, v0

    move/from16 v39, v10

    invoke-static/range {v33 .. v40}, LX/0tTL;->LIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v11, 0x100

    :goto_a
    const v3, 0x75930e04

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_1d

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v14, v3, LX/0Bt6;->LJIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->f3:J

    sget-object v8, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v3, v20

    invoke-virtual {v7, v3, v8}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    const/16 v3, -0x9

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-static {v7, v2, v3}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->R3:J

    const/16 v7, 0x9

    int-to-float v9, v7

    const/16 v7, 0x63

    int-to-float v8, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-static {v9, v8, v8, v7}, LX/01Ix;->LIZJ(FFFF)LX/02E8;

    move-result-object v7

    invoke-static {v10, v2, v3, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v33

    const/4 v2, 0x6

    int-to-float v3, v2

    const/4 v2, 0x3

    int-to-float v2, v2

    const/16 v37, 0x0

    const/16 v38, 0x8

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v3

    invoke-static/range {v33 .. v38}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v33

    const-wide/16 v37, 0x0

    const/16 v43, 0x0

    const/4 v2, 0x1

    const/16 v46, 0x3f0

    move-wide/from16 v34, v12

    move-object/from16 v36, v14

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move-object/from16 v44, v0

    move/from16 v45, v19

    invoke-static/range {v32 .. v46}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_b
    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x7f11aa97

    invoke-static {v3, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v39, 0xf

    move/from16 v34, v33

    move/from16 v36, v33

    move-object/from16 v37, v0

    move/from16 v38, v19

    invoke-static/range {v33 .. v39}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v41

    invoke-static {}, LX/14P8;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x422ed1aa

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v12, v3, LX/0Br2;->D3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->c4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->c4:J

    const/16 v46, 0x0

    const/16 v51, 0xc

    move-wide/from16 v42, v9

    move-wide/from16 v44, v12

    move-wide/from16 v47, v7

    move-object/from16 v49, v0

    move/from16 v50, v19

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v42

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_c
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v43

    const/16 v3, 0xc

    int-to-float v3, v3

    const/16 v48, 0xd

    move/from16 v44, v46

    move/from16 v45, v3

    move/from16 v47, v46

    invoke-static/range {v43 .. v48}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v33

    iget-boolean v3, v5, LX/0nOG;->LIZ:Z

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v5, v31

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit8 v7, v1, 0xe

    const/4 v5, 0x4

    if-ne v7, v5, :cond_1b

    const/4 v5, 0x1

    :goto_d
    or-int/2addr v8, v5

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v11, :cond_1a

    const/4 v1, 0x1

    :goto_e
    or-int/2addr v8, v1

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_18

    if-ne v1, v4, :cond_19

    :cond_18
    new-instance v1, LX/14KS;

    move-object/from16 v43, v1

    move-object/from16 v44, v31

    move/from16 v45, v2

    move-object/from16 v46, p5

    move-object/from16 v47, v6

    move/from16 v48, v30

    move-object/from16 v49, v22

    move-object/from16 v50, v27

    move-object/from16 v51, v28

    move-object/from16 p0, v26

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, v23

    invoke-direct/range {v43 .. v55}, LX/14KS;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;ZLkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v46, 0x180

    const/16 v48, 0x9f8

    move/from16 v34, v19

    move/from16 v37, v19

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v43, v38

    move/from16 v44, v3

    move-object/from16 v45, v0

    move/from16 v47, v19

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v48}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_1c
    const v3, 0x423347b3

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v51, 0x1f

    move-wide/from16 v44, v42

    move-wide/from16 v47, v42

    move-object/from16 v49, v0

    move/from16 v50, v19

    invoke-static/range {v42 .. v51}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v42

    move/from16 v3, v19

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1e
    const v8, 0x3cc89d59

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    iget-object v12, v5, LX/0nOG;->LIZIZ:Ljava/lang/String;

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1f

    new-instance v8, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v9, 0x3f

    invoke-direct {v8, v10, v9}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v39, 0x0

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6000

    const/16 v11, 0x100

    const/16 v42, 0x40

    move-object/from16 v33, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v28

    move-object/from16 v36, v27

    move-object/from16 v37, v8

    move-object/from16 v38, v3

    move-object/from16 v40, v0

    move/from16 v41, v9

    invoke-static/range {v33 .. v42}, LX/0tTL;->LIZIZ(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_24
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_27

    const v2, 0x671a9c9b

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJ(I)V

    invoke-static {v0}, LX/01Ax;->LIZ(LX/009b;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_32

    const/4 v10, 0x0

    instance-of v2, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v2, :cond_26

    move-object v2, v3

    check-cast v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v2}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/017t;

    move-result-object v12

    :goto_f
    const-class v8, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    const/4 v7, 0x0

    move-object v9, v3

    move-object v11, v10

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/01Ay;->LIZIZ(Ljava/lang/Class;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;LX/009b;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/UnifiedInputViewModel;

    and-int/lit8 v1, v1, -0x71

    :goto_10
    if-eqz v5, :cond_25

    const/16 v30, 0x0

    :cond_25
    if-eqz v4, :cond_6

    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_26
    sget-object v12, LX/01tz;->LIZJ:LX/01tz;

    goto :goto_f

    :cond_27
    const/4 v7, 0x0

    goto :goto_10

    :cond_28
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v29

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x800

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_29
    const/16 v2, 0x400

    goto :goto_11

    :cond_2a
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x100

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2b
    const/16 v2, 0x80

    goto :goto_12

    :cond_2c
    const/16 v2, 0x10

    goto/16 :goto_1

    :cond_2d
    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v15

    goto/16 :goto_0

    :cond_2e
    const/4 v1, 0x2

    goto :goto_13

    :cond_2f
    move v1, v15

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v37

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
