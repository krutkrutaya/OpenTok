.class public final LX/0Pex;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;FFFFFFFFFLX/009b;II)V
    .locals 24

    move/from16 v6, p1

    move-object/from16 p0, p0

    move/from16 v22, p9

    move/from16 v1, p8

    move/from16 v2, p7

    move/from16 v4, p5

    move/from16 v23, p4

    move/from16 p1, p3

    move/from16 v3, p6

    move/from16 v5, p2

    const v0, 0x5ef9d791

    move-object/from16 v7, p10

    invoke-interface {v7, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v8, p12

    and-int/lit8 v21, v8, 0x1

    move/from16 v9, p11

    if-eqz v21, :cond_2f

    or-int/lit8 v10, v9, 0x6

    :goto_0
    and-int/lit8 v20, v8, 0x2

    if-eqz v20, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v19, v8, 0x4

    if-eqz v19, :cond_2b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v18, v8, 0x8

    if-eqz v18, :cond_29

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v17, v8, 0x10

    if-eqz v17, :cond_27

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v16, v8, 0x20

    const/high16 v0, 0x30000

    if-eqz v16, :cond_25

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v15, v8, 0x40

    const/high16 v0, 0x180000

    if-eqz v15, :cond_23

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v11, v8, 0x80

    const/high16 v0, 0xc00000

    if-eqz v11, :cond_21

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v12, v8, 0x100

    const/high16 v0, 0x6000000

    if-eqz v12, :cond_1f

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v13, v8, 0x200

    const/high16 v0, 0x30000000

    if-eqz v13, :cond_1d

    or-int/2addr v10, v0

    :cond_8
    :goto_9
    const v0, 0x12492493

    and-int v14, v10, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_a

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, LX/0OTX;

    move v11, v5

    move/from16 v12, p1

    move/from16 v13, v23

    move v14, v4

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v22

    move/from16 v19, v9

    move/from16 v20, v8

    move-object v8, v0

    move-object/from16 v9, p0

    move v10, v6

    invoke-direct/range {v8 .. v20}, LX/0OTX;-><init>(LX/00AG;FFFFFFFFFII)V

    iput-object v0, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v21, :cond_b

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    if-eqz v20, :cond_c

    const/16 v0, 0x20

    int-to-float v6, v0

    :cond_c
    if-eqz v19, :cond_d

    const/4 v0, 0x2

    int-to-float v5, v0

    :cond_d
    if-eqz v18, :cond_e

    const/16 p1, 0x0

    :cond_e
    if-eqz v17, :cond_f

    const v23, 0x3f4ccccd    # 0.8f

    :cond_f
    if-eqz v16, :cond_10

    const/16 v0, 0x12c

    int-to-float v4, v0

    :cond_10
    if-eqz v15, :cond_11

    const/16 v0, 0x258

    int-to-float v3, v0

    :cond_11
    if-eqz v11, :cond_12

    const/16 v0, 0x2bc

    int-to-float v2, v0

    :cond_12
    if-eqz v12, :cond_13

    const/16 v0, 0x15e

    int-to-float v1, v0

    :cond_13
    if-eqz v13, :cond_14

    const v22, 0x3eb33333    # 0.35f

    :cond_14
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0, v6}, LX/01o0;->LJLL(F)F

    move-result v21

    invoke-interface {v0, v5}, LX/01o0;->LJLL(F)F

    move-result v20

    invoke-interface {v0, v4}, LX/01o0;->LJLL(F)F

    move-result v19

    invoke-interface {v0, v3}, LX/01o0;->LJLL(F)F

    move-result v18

    invoke-interface {v0, v2}, LX/01o0;->LJLL(F)F

    move-result v13

    invoke-interface {v0, v1}, LX/01o0;->LJLL(F)F

    move-result v15

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_15

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v12

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/023l;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v17, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x6815fd56

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v16

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_16

    if-ne v14, v11, :cond_17

    :cond_16
    new-instance v14, LX/0f5g;

    const/4 v0, 0x0

    move-object v0, v0

    invoke-direct {v14, v15, v13, v12, v0}, LX/0f5g;-><init>(FFLX/023l;LX/03z4;)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v14, v7}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x48fade91

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v16

    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    move/from16 v0, v18

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v7, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    const/high16 v14, 0x70000000

    and-int/2addr v14, v10

    const/4 v15, 0x1

    const/high16 v0, 0x20000000

    if-ne v14, v0, :cond_1c

    const/4 v0, 0x1

    :goto_b
    or-int v16, v16, v0

    and-int/lit16 v14, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v14, v0, :cond_1b

    const/4 v0, 0x1

    :goto_c
    or-int v16, v16, v0

    const v14, 0xe000

    and-int/2addr v14, v10

    const/16 v0, 0x4000

    if-eq v14, v0, :cond_18

    const/4 v15, 0x0

    :cond_18
    or-int v16, v16, v15

    move/from16 v0, v20

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_19

    if-ne v14, v11, :cond_1a

    :cond_19
    new-instance v14, LX/0t7D;

    move-object/from16 p2, v14

    move/from16 p3, v21

    move/from16 p4, v19

    move/from16 p5, v18

    move/from16 p6, v13

    move/from16 p7, v22

    move/from16 p8, p1

    move/from16 p9, v23

    move/from16 p10, v20

    move-object/from16 p11, v12

    invoke-direct/range {p2 .. p11}, LX/0t7D;-><init>(FFFFFFFFLX/023l;)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v10, v10, 0xe

    move-object/from16 v0, p0

    invoke-static {v0, v14, v7, v10}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    and-int/2addr v0, v9

    if-nez v0, :cond_8

    move/from16 v0, v22

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000000

    :goto_d
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_1e
    const/high16 v0, 0x10000000

    goto :goto_d

    :cond_1f
    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x4000000

    :goto_e
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x2000000

    goto :goto_e

    :cond_21
    and-int/2addr v0, v9

    if-nez v0, :cond_6

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_23
    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_24
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_25
    and-int/2addr v0, v9

    if-nez v0, :cond_4

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_26
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_27
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x4000

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x2000

    goto :goto_12

    :cond_29
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x400

    goto :goto_13

    :cond_2b
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x80

    goto :goto_14

    :cond_2d
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v7, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    const/16 v0, 0x10

    goto :goto_15

    :cond_2f
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v10, 0x4

    :goto_16
    or-int/2addr v10, v9

    goto/16 :goto_0

    :cond_30
    const/4 v10, 0x2

    goto :goto_16

    :cond_31
    move v10, v9

    goto/16 :goto_0
.end method
