.class public final LX/1Urz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;LX/1JpO;LX/1JlJ;LX/009b;I)V
    .locals 33

    const v0, -0x6147fa46

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v23, p5

    and-int/lit8 v1, v23, 0x6

    const/4 v2, 0x2

    move-object/from16 p5, p0

    if-nez v1, :cond_2f

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v4, 0x4

    :goto_0
    or-int v4, v4, v23

    :goto_1
    and-int/lit8 v1, v23, 0x30

    move-object/from16 v3, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v1, :cond_2

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v4, v4, 0x493

    const/16 v1, 0x492

    if-ne v4, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1Kmk;

    move-object v8, v0

    move-object/from16 v9, p5

    move-object v10, v3

    move-object/from16 v11, p4

    move-object v12, v7

    move/from16 v13, v23

    invoke-direct/range {v8 .. v13}, LX/1Kmk;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;LX/1JpO;LX/1JlJ;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v3, LX/1JpN;->LIZIZ:LX/1Us1;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    iget-object v1, v1, LX/1Us1;->LIZ:LX/0tU7;

    move-object/from16 v22, v1

    iget-object v4, v3, LX/1JpN;->LIZ:LX/1Ene;

    sget-object v1, LX/1Ene;->SETTING:LX/1Ene;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-ne v4, v1, :cond_2a

    const/16 v21, 0x1

    iget v9, v7, LX/1JlJ;->LIZIZ:F

    :goto_6
    iget-object v1, v7, LX/1JlJ;->LIZ:LX/1JlL;

    sget-object v10, LX/1JlO;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v10, v1

    const/16 v6, 0x96

    const/16 v5, 0xc8

    const/4 v4, 0x0

    const/4 v1, 0x6

    if-eq v8, v12, :cond_29

    if-eq v8, v2, :cond_28

    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v12

    :goto_7
    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1c

    move v11, v9

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v20

    if-eqz v21, :cond_27

    iget v8, v7, LX/1JlJ;->LIZJ:F

    :goto_8
    iget-object v4, v7, LX/1JlJ;->LIZ:LX/1JlL;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v10, v4

    if-eq v4, v5, :cond_26

    if-eq v4, v2, :cond_25

    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v12

    const/4 v4, 0x0

    :goto_9
    const/4 v13, 0x0

    const/16 v6, 0xc8

    const/16 v18, 0x1c

    move v11, v8

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v0

    move/from16 v17, v4

    invoke-static/range {v11 .. v18}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v19

    if-eqz v21, :cond_24

    iget v8, v7, LX/1JlJ;->LIZLLL:F

    :goto_a
    iget-object v2, v7, LX/1JlJ;->LIZ:LX/1JlL;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v10, v2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_23

    const/4 v2, 0x4

    if-eq v5, v2, :cond_22

    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v9

    :goto_b
    const/4 v10, 0x0

    const/16 v15, 0x1c

    move v8, v8

    move-object v11, v1

    move-object v12, v1

    move-object v13, v0

    move v14, v4

    invoke-static/range {v8 .. v15}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v18

    if-eqz v21, :cond_21

    iget v8, v7, LX/1JlJ;->LJ:F

    :goto_c
    iget-object v9, v7, LX/1JlJ;->LIZ:LX/1JlL;

    const v2, -0x2f3196d5

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    sget-object v5, LX/1JlL;->SHOWING_GOOFY:LX/1JlL;

    const v2, 0x6e3c21fe

    if-ne v9, v5, :cond_1f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_5

    const/16 v2, 0x59

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v9

    :goto_d
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    const/16 v15, 0x1c

    move v8, v8

    move-object v11, v1

    move-object v12, v1

    move-object v13, v0

    move v14, v4

    invoke-static/range {v8 .. v15}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v17

    move-object/from16 v2, p4

    iget-object v5, v2, LX/1JpO;->LJ:Ljava/lang/Integer;

    if-nez v5, :cond_6

    const v2, 0x7f061fee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, v30

    iget-boolean v2, v2, LX/1Us1;->LIZJ:Z

    if-nez v2, :cond_6

    const/4 v5, 0x0

    :cond_6
    const v2, -0x2f314697

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v5, :cond_1e

    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v9, :cond_7

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v5, 0x2c

    int-to-float v5, v5

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v6

    iget v5, v3, LX/1JpN;->LJIIIZ:F

    invoke-static {v6, v5}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v24

    const/4 v15, 0x0

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v5, 0x1da

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JpN;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v29, 0x7

    move/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    invoke-static/range {v24 .. v29}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    const v4, 0x4443f446

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v13, v3, LX/1JpN;->LJ:Z

    const v4, -0x615d173a

    if-eqz v13, :cond_e

    sget-object v25, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_c

    sget-object v13, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v13, :cond_d

    :cond_c
    new-instance v4, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v14, 0x43

    move-object/from16 v13, p5

    invoke-direct {v4, v13, v3, v14}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v28, 0x30

    const/16 v29, 0x4

    move-object/from16 v24, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_e
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v4, p4

    iget v4, v4, LX/1JpO;->LIZ:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-interface {v4, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {v11, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {v0, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/layout/v;->LIZJ:Landroidx/compose/foundation/layout/FillElement;

    const v4, -0x615d173a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_11

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v4, :cond_12

    :cond_11
    new-instance v14, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v15, 0x44

    move-object/from16 v9, v20

    move-object/from16 v4, v19

    invoke-direct {v14, v9, v4, v15}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/009L;LX/009L;I)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    invoke-static {v11, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    invoke-static {v0, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v22, :cond_1a

    const v4, -0xd6b04eb

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const-string v25, ""

    move-object/from16 v4, p4

    iget v4, v4, LX/1JpO;->LIZIZ:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v26

    const/16 p3, 0x3f8

    const/16 p2, 0x30

    move-object/from16 v24, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v24 .. v36}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_12
    const v4, 0x5226215d

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v4, v3, LX/1JpN;->LJIIIIZZ:Z

    if-eqz v4, :cond_16

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v4, v16

    invoke-virtual {v4, v6, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v6

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v4, :cond_15

    const/16 v4, 0x58

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v8

    const v4, 0x7f061f00

    invoke-static {v4, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v4

    sget-object v6, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    :cond_16
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x1b491261

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_19

    sget-object v9, LX/0tBS;->LLJJL:LX/0Bxv;

    const-string v10, ""

    move-object/from16 v4, p4

    iget v4, v4, LX/1JpO;->LIZIZ:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    iget v2, v3, LX/1JpN;->LIZJ:F

    invoke-static {v4, v2}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v8

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_18

    :cond_17
    new-instance v6, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v5, 0x45

    move-object/from16 v4, v18

    move-object/from16 v2, v17

    invoke-direct {v6, v4, v2, v5}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(LX/009L;LX/009L;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v6}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x78

    const/4 v2, 0x1

    const/16 v18, 0x30

    move v15, v14

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_13
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_19
    const/4 v2, 0x1

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    const v4, -0xd676956

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v4, v30

    iget-object v6, v4, LX/1Us1;->LIZIZ:LX/0Bxv;

    const-string v25, ""

    move-object/from16 v4, p4

    iget v4, v4, LX/1JpO;->LIZIZ:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    iget v4, v3, LX/1JpN;->LIZJ:F

    invoke-static {v5, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v26

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 p0, 0x30

    const/16 p1, 0x78

    move-object/from16 v24, v6

    move/from16 v30, v29

    move/from16 v31, v1

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_1c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v0}, LX/0sxN;->LIZ(ILX/009b;)J

    move-result-wide v5

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v8, v5, v6, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    goto/16 :goto_e

    :cond_1f
    sget-object v2, LX/1JlL;->HIDING_GOOFY:LX/1JlL;

    if-ne v9, v2, :cond_20

    const/4 v2, 0x6

    invoke-static {v6, v4, v1, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    goto/16 :goto_d

    :cond_20
    invoke-static {}, LX/00eK;->LIZJ()LX/02VY;

    move-result-object v9

    goto/16 :goto_d

    :cond_21
    const/high16 v8, 0x3f600000    # 0.875f

    goto/16 :goto_c

    :cond_22
    const/4 v2, 0x6

    invoke-static {v6, v4, v1, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    goto/16 :goto_b

    :cond_23
    const/4 v5, 0x6

    const/16 v2, 0x190

    invoke-static {v2, v4, v1, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    goto/16 :goto_b

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_25
    const/16 v5, 0x96

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v5, v4, v1, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    goto/16 :goto_9

    :cond_26
    const/16 v5, 0xc8

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v5, v4, v1, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    goto/16 :goto_9

    :cond_27
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_8

    :cond_28
    invoke-static {v6, v11, v4, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    goto/16 :goto_7

    :cond_29
    invoke-static {v5, v11, v4, v1}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    goto/16 :goto_7

    :cond_2a
    const/16 v21, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_2b
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_2c
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_2d
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_2e
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v4, v23

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_31
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v1
.end method

.method public static final LIZIZ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpO;LX/009b;II)V
    .locals 14

    move-object v13, p1

    const v0, 0x3010166

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p1

    move/from16 v2, p4

    and-int/lit8 v0, v2, 0x1

    const/4 v7, 0x2

    move/from16 v3, p3

    move-object v11, p0

    if-eqz v0, :cond_b

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_2

    invoke-virtual {p1}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {p1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1Kml;

    invoke-direct {v0, v11, v13, v3, v2}, LX/1Kml;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpO;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v13, LX/1JpO;->LJFF:LX/1JpO;

    :cond_3
    iget-object v1, v11, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLIL:LX/07lr;

    const/4 v4, 0x0

    invoke-static {v1, p1, v4}, LX/009z;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v10

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    iget v5, v13, LX/1JpO;->LIZJ:F

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v7}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v7

    iget v1, v13, LX/1JpO;->LIZLLL:F

    invoke-static {v1}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v5, v1, p1, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {p1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {p1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {p1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, p1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_e

    invoke-virtual {p1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, p1, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_7

    invoke-virtual {p1, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {p1, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {p1, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, p1, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {p1, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x5148c30f

    invoke-virtual {p1, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JlR;

    iget-object v1, v1, LX/1JlR;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1JpN;

    const v1, -0x5148bf77

    invoke-virtual {p1, v1}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v1, v12, LX/1JpN;->LIZLLL:Z

    if-eqz v1, :cond_6

    invoke-interface {v10}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JlR;

    iget-object p0, v1, LX/1JlR;->LIZIZ:LX/1JlJ;

    and-int/lit8 p2, v0, 0xe

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int p2, p2, v1

    invoke-static/range {v11 .. v16}, LX/1Urz;->LIZ(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1JpN;LX/1JpO;LX/1JlJ;LX/009b;I)V

    :cond_6
    invoke-virtual {p1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p1, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x10

    goto :goto_5

    :cond_b
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_d

    invoke-virtual {p1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x2

    goto :goto_6

    :cond_d
    move v0, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
