.class public final LX/0tQC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0oC7;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oC7;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p1

    const v0, -0x256d7da9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v3, p4

    move-object/from16 v4, p0

    if-eqz v0, :cond_16

    or-int/lit8 v2, v3, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p3, 0x4

    move-object/from16 v15, p2

    if-eqz v0, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS8S0302000_24_I1;

    const/16 p4, 0x15

    move-object/from16 v26, v4

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move/from16 p2, v3

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, Lkotlin/jvm/internal/AwS8S0302000_24_I1;-><init>(LX/0oC7;LX/00AG;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    iget-boolean v0, v4, LX/0oC7;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_11

    const/4 v12, 0x1

    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    const/4 v8, 0x0

    if-ne v9, v11, :cond_5

    new-instance v7, LX/05yB;

    invoke-direct {v7}, LX/05yB;-><init>()V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05yB;->LIZJ:Ljava/lang/Integer;

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v12, :cond_10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/05yB;->LJ:Ljava/lang/Float;

    if-eqz v12, :cond_f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v0, LX/05xp;->HORIZONTAL:LX/05xp;

    iput-object v0, v7, LX/05yB;->LJI:LX/05xp;

    sget-object v0, LX/05xx;->EASE_IN_OUT:LX/05xx;

    iput-object v0, v7, LX/05yB;->LJII:LX/05xx;

    invoke-virtual {v7, v1}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v9

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/05yV;

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v17, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    const/16 p2, 0x0

    invoke-static {v7, v0, v6}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v1

    iget-boolean v0, v4, LX/0oC7;->LIZ:Z

    if-eqz v0, :cond_e

    move-object v0, v7

    :goto_7
    invoke-interface {v1, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, v10, v9, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01X7;LX/05yV;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v1}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {v0, v14}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZJ:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v8, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v0, v6}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v1

    sget-object v8, LX/014h;->LJIILL:LX/01sw;

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x36

    invoke-static {v6, v8, v5, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v5, v8, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v5, v1, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v4, LX/0oC7;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v8

    const-string v0, "topFixedSection"

    invoke-static {v7, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v9

    iget-object v10, v4, LX/0oC7;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-boolean v11, v4, LX/0oC7;->LIZ:Z

    const/16 v13, 0x30

    move-object v12, v5

    invoke-static/range {v8 .. v13}, LX/0tQC;->LIZLLL(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/009b;I)V

    iget-object v0, v4, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-static {v0}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v16

    const-string v0, "scrollableSection"

    invoke-static {v7, v0}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v17

    iget v11, v4, LX/0oC7;->LJ:I

    iget-object v10, v4, LX/0oC7;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-boolean v9, v4, LX/0oC7;->LJI:Z

    iget-boolean v8, v4, LX/0oC7;->LIZ:Z

    iget-object v7, v4, LX/0oC7;->LJII:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0oC7;->LJIIIIZZ:J

    iget-object v6, v4, LX/0oC7;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    const v12, 0xe000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/lit8 p1, v2, 0x30

    const/4 v2, 0x1

    move-object/from16 v20, v15

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v23, v7

    move-wide/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 p0, v5

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v16 .. v29}, LX/0tQC;->LIZJ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_e
    invoke-static {v7, v8}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    goto/16 :goto_7

    :cond_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_6

    :cond_10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_5

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v2, 0x4

    :goto_c
    or-int/2addr v2, v3

    goto/16 :goto_0

    :cond_17
    const/4 v2, 0x2

    goto :goto_c

    :cond_18
    move v2, v3

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZIZ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb7;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x19dd374e

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v9, p5

    and-int/lit8 v0, v9, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_17

    move-object/from16 v0, p5

    invoke-virtual {v11, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v9

    :goto_1
    and-int/lit8 v0, v9, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v11, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-virtual {v11, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v15, p3

    if-nez v0, :cond_2

    invoke-virtual {v11, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/4 v8, 0x7

    move-object v2, v0

    move-object/from16 v3, p5

    move-object/from16 v4, p4

    move-object v5, v10

    move v6, v15

    move v7, v9

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v7, 0x0

    move-object/from16 v0, p4

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIILL:LX/01sw;

    sget-object v1, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v1, v2, v11, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v11}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v11}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v11, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v11, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_19

    invoke-virtual {v11}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v11, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v11, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v11, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v11, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x36f84128    # -556013.5f

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_18

    check-cast v12, LX/0oBe;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/0oBe;->LIZJ:LX/0tHN;

    invoke-virtual {v11, v1, v0}, LX/01Wu;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0xc875244

    invoke-virtual {v11, v0, v1}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    iget-object v14, v12, LX/0oBe;->LIZJ:LX/0tHN;

    iget-object v6, v12, LX/0oBe;->LIZIZ:LX/0o8N;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v12, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean v0, v0, LX/0oBm;->LIZIZ:Z

    if-eqz v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v5, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    if-eqz v15, :cond_c

    iget-object v1, v12, LX/0oBe;->LIZLLL:LX/0oBm;

    iget-boolean v0, v1, LX/0oBm;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/0oBm;->LIZJ:Z

    if-eqz v0, :cond_f

    const/16 v19, 0x1

    :goto_9
    const/16 v20, 0x0

    const v0, -0x615d173a

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v13, v8, 0x380

    const/16 v0, 0x100

    if-ne v13, v0, :cond_e

    const/4 v1, 0x1

    :goto_a
    invoke-virtual {v11, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x68

    invoke-direct {v3, v10, v12, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0oBe;I)V

    invoke-virtual {v11, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v1, :cond_9

    const/16 v0, 0x298

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-ne v13, v0, :cond_d

    const/4 v13, 0x1

    :goto_b
    invoke-virtual {v11, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_a

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v1, 0x69

    invoke-direct {v0, v10, v12, v1}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/0oBe;I)V

    invoke-virtual {v11, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x4e

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 v18, v5

    move-object/from16 p0, v3

    invoke-static/range {v18 .. v24}, LX/00g2;->LJFF(LX/01XE;ZLX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v5

    :cond_c
    invoke-interface {v4, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-interface {v14, v6, v0, v11, v7}, LX/0tHN;->LIZ(LX/0o8N;LX/00AG;LX/009b;I)V

    invoke-virtual {v11, v7}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v16

    goto/16 :goto_7

    :cond_d
    const/4 v13, 0x0

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v11}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v11, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_16
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_17
    move v8, v9

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v6
.end method

.method public static final LIZJ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb7;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Ljava/lang/Integer;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p10

    move-wide/from16 v1, p8

    move-object/from16 v8, p7

    move/from16 v4, p3

    const v0, 0x72f717ad

    move-object/from16 v5, p11

    invoke-interface {v5, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p13

    and-int/lit8 v0, v6, 0x1

    move/from16 v7, p12

    move-object/from16 v9, p0

    if-eqz v0, :cond_2f

    or-int/lit8 v10, v7, 0x6

    :goto_0
    and-int/lit8 v0, v6, 0x2

    move-object/from16 p13, p1

    if-eqz v0, :cond_2d

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v6, 0x4

    move-object/from16 v11, p2

    if-eqz v0, :cond_2b

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, v6, 0x8

    if-eqz v16, :cond_29

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v6, 0x10

    move-object/from16 p12, p4

    if-eqz v0, :cond_27

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v6, 0x20

    const/high16 v0, 0x30000

    move/from16 p11, p5

    if-eqz v12, :cond_25

    or-int/2addr v10, v0

    :cond_4
    :goto_5
    and-int/lit8 v12, v6, 0x40

    const/high16 v0, 0x180000

    move/from16 p3, p6

    if-eqz v12, :cond_23

    or-int/2addr v10, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v6, 0x80

    const/high16 v0, 0xc00000

    if-eqz v12, :cond_21

    or-int/2addr v10, v0

    :cond_6
    :goto_7
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-eqz v13, :cond_1f

    or-int/2addr v10, v0

    :cond_7
    :goto_8
    and-int/lit16 v14, v6, 0x200

    const/high16 v0, 0x30000000

    if-eqz v14, :cond_1d

    or-int/2addr v10, v0

    :cond_8
    :goto_9
    const v0, 0x12492493

    and-int v15, v10, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v0, LX/0tQD;

    move-object v12, v0

    move-object v13, v9

    move-object/from16 v14, p13

    move-object v15, v11

    move/from16 v16, v4

    move-object/from16 v17, p12

    move/from16 v18, p11

    move/from16 v19, p3

    move-object/from16 v20, v8

    move-wide/from16 p0, v1

    move-object/from16 p2, v3

    move/from16 p3, v7

    move/from16 p4, v6

    invoke-direct/range {v12 .. v25}, LX/0tQD;-><init>(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v16, :cond_b

    const v4, 0x7fffffff

    :cond_b
    if-eqz v12, :cond_c

    const/4 v8, 0x0

    :cond_c
    if-eqz v13, :cond_d

    const-wide/16 v1, 0x0

    :cond_d
    const/4 v12, 0x0

    if-eqz v14, :cond_f

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_e

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    sget-object v15, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v13, v10, 0xe

    const/16 v17, 0x1

    const/4 v0, 0x4

    if-ne v13, v0, :cond_16

    const/4 v14, 0x1

    :goto_b
    and-int/lit16 v12, v10, 0x380

    const/16 v0, 0x100

    if-ne v12, v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v14, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_10

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v14, :cond_11

    :cond_10
    new-instance v0, LX/0oBN;

    const/4 v14, 0x0

    invoke-direct {v0, v9, v11, v14}, LX/0oBN;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v0, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v15, 0xe000000

    const/high16 v16, 0x70000000

    if-ge v4, v0, :cond_17

    const v0, -0x5f8873b3

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v9, v14, v4}, LX/1Q0Z;->subList(II)LX/1Q0Y;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v4, v0}, LX/1Q0Z;->subList(II)LX/1Q0Y;

    move-result-object v19

    const v0, 0x4c5de2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const/16 v0, 0x100

    if-eq v12, v0, :cond_12

    const/16 v17, 0x0

    :cond_12
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_13

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_14

    :cond_13
    new-instance v13, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v0, 0x61

    invoke-direct {v13, v11, v0}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v12, v0, 0x380

    const v0, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v12, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v10

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v10

    or-int/2addr v12, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    or-int/2addr v12, v0

    and-int v0, v10, v15

    or-int/2addr v12, v0

    and-int v10, v10, v16

    or-int/2addr v12, v10

    const/4 v0, 0x0

    move-wide/from16 p5, v1

    move-object/from16 p7, v3

    move-object/from16 p8, v5

    move/from16 p9, v12

    move/from16 p10, v0

    move-object/from16 v20, p13

    move-object/from16 p0, v13

    move-object/from16 p1, p12

    move/from16 p2, p11

    move/from16 p3, p3

    move-object/from16 p4, v8

    invoke-static/range {v18 .. v31}, LX/0tHJ;->LIZIZ(LX/1Q0Z;LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_17
    const v0, -0x5f7c6581

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v10, 0x70

    or-int/2addr v0, v13

    or-int/2addr v12, v0

    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v12

    const/high16 v13, 0x20000000

    move-object/from16 v18, v9

    move-object/from16 v19, p13

    move-object/from16 v20, v11

    move/from16 p0, p3

    move-object/from16 p1, v5

    move/from16 p2, v0

    invoke-static/range {v18 .. v23}, LX/0tQC;->LIZIZ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/009b;I)V

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-eqz v0, :cond_1c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const v0, -0x615d173a

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int v0, v10, v16

    if-ne v0, v13, :cond_1b

    const/4 v14, 0x1

    :goto_d
    const/high16 v13, 0xe000000

    and-int/2addr v13, v10

    const/high16 v0, 0x4000000

    if-eq v13, v0, :cond_18

    const/16 v17, 0x0

    :cond_18
    or-int v14, v14, v17

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_1a

    :cond_19
    new-instance v10, LX/0Zbo;

    const/4 v0, 0x0

    invoke-direct {v10, v1, v2, v0, v3}, LX/0Zbo;-><init>(JLX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_e
    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1b
    const/4 v14, 0x0

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_e

    :cond_1d
    and-int/2addr v0, v7

    if-nez v0, :cond_8

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000000

    :goto_f
    or-int/2addr v10, v0

    goto/16 :goto_9

    :cond_1e
    const/high16 v0, 0x10000000

    goto :goto_f

    :cond_1f
    and-int/2addr v0, v7

    if-nez v0, :cond_7

    invoke-virtual {v5, v1, v2}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x4000000

    :goto_10
    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_20
    const/high16 v0, 0x2000000

    goto :goto_10

    :cond_21
    and-int/2addr v0, v7

    if-nez v0, :cond_6

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x800000

    :goto_11
    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_22
    const/high16 v0, 0x400000

    goto :goto_11

    :cond_23
    and-int/2addr v0, v7

    if-nez v0, :cond_5

    move/from16 v0, p3

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_24
    const/high16 v0, 0x80000

    goto :goto_12

    :cond_25
    and-int/2addr v0, v7

    if-nez v0, :cond_4

    move/from16 v0, p11

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_26
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_27
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p12

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_28
    const/16 v0, 0x2000

    goto :goto_14

    :cond_29
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_2a
    const/16 v0, 0x400

    goto :goto_15

    :cond_2b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v5, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_2c
    const/16 v0, 0x80

    goto :goto_16

    :cond_2d
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p13

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_2e
    const/16 v0, 0x10

    goto :goto_17

    :cond_2f
    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_31

    invoke-virtual {v5, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v10, 0x4

    :goto_18
    or-int/2addr v10, v7

    goto/16 :goto_0

    :cond_30
    const/4 v10, 0x2

    goto :goto_18

    :cond_31
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final LIZLLL(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/009b;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb7;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x230e8af7

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p4

    move v7, p5

    and-int/lit8 v0, v7, 0x6

    move-object v3, p0

    if-nez v0, :cond_9

    invoke-virtual {p4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    :goto_1
    and-int/lit8 v0, v7, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-virtual {p4, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-virtual {p4, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move v6, p3

    if-nez v0, :cond_2

    invoke-virtual {p4, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {p4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {p4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS6S0311000_24_I1;

    const/16 p0, 0x8

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS6S0311000_24_I1;-><init>(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZII)V

    iput-object v2, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    and-int/lit8 p5, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p5, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr p5, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr p5, v0

    move-object p0, v3

    move-object p1, v4

    move-object p2, v5

    move p3, v6

    invoke-static/range {p0 .. p5}, LX/0tQC;->LIZIZ(LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;ZLX/009b;I)V

    goto :goto_5

    :cond_5
    const/16 v0, 0x400

    goto :goto_4

    :cond_6
    const/16 v0, 0x80

    goto :goto_3

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v2, 0x2

    goto :goto_0

    :cond_9
    move v2, v7

    goto :goto_1
.end method
