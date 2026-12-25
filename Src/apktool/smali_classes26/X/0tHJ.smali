.class public final LX/0tHJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x43e6ac69

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    new-instance v6, LX/0tHK;

    invoke-direct {v6}, LX/0tHK;-><init>()V

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_8
    move v7, p3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/1Q0Z;LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Pb6;",
            "-",
            "LX/0oAx;",
            "Lkotlin/Unit;",
            ">;",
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

    move-wide/from16 v16, p8

    move-object/from16 v3, p10

    move-object/from16 v20, p7

    move/from16 v21, p6

    const v0, -0x72b26b2e

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p13

    and-int/lit8 v4, v2, 0x1

    const/16 v22, 0x2

    move/from16 v1, p12

    move-object/from16 v24, p0

    if-eqz v4, :cond_38

    or-int/lit8 v8, v1, 0x6

    :goto_0
    and-int/lit8 v4, v2, 0x2

    move-object/from16 v23, p1

    if-eqz v4, :cond_36

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x4

    move-object/from16 p13, p2

    if-eqz v4, :cond_34

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v2, 0x8

    move-object/from16 p12, p3

    if-eqz v4, :cond_32

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v2, 0x10

    move-object/from16 p11, p4

    if-eqz v4, :cond_30

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, v2, 0x20

    const/high16 v4, 0x30000

    move/from16 p10, p5

    if-eqz v5, :cond_2e

    or-int/2addr v8, v4

    :cond_4
    :goto_5
    and-int/lit8 v10, v2, 0x40

    const/high16 v4, 0x180000

    if-eqz v10, :cond_2c

    or-int/2addr v8, v4

    :cond_5
    :goto_6
    and-int/lit16 v6, v2, 0x80

    const/high16 v4, 0xc00000

    if-eqz v6, :cond_2a

    or-int/2addr v8, v4

    :cond_6
    :goto_7
    and-int/lit16 v7, v2, 0x100

    const/high16 v4, 0x6000000

    if-eqz v7, :cond_28

    or-int/2addr v8, v4

    :cond_7
    :goto_8
    and-int/lit16 v5, v2, 0x200

    const/high16 v4, 0x30000000

    if-eqz v5, :cond_26

    or-int/2addr v8, v4

    :cond_8
    :goto_9
    const v4, 0x12492493

    and-int v9, v8, v4

    const v4, 0x12492492

    if-ne v9, v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, LX/0tHL;

    move/from16 v12, v21

    move-object/from16 v13, v20

    move-wide/from16 v14, v16

    move-object/from16 v16, v3

    move/from16 v17, v1

    move/from16 v18, v2

    move-object v5, v0

    move-object/from16 v6, v24

    move-object/from16 v7, v23

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move/from16 v11, p10

    invoke-direct/range {v5 .. v18}, LX/0tHL;-><init>(LX/1Q0Z;LX/1Q0Z;LX/00AG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZLjava/lang/Integer;JLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v10, :cond_b

    const/16 v21, 0x1

    :cond_b
    if-eqz v6, :cond_c

    const/16 v20, 0x0

    :cond_c
    if-eqz v7, :cond_d

    const-wide/16 v16, 0x0

    :cond_d
    const v6, 0x6e3c21fe

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_e

    const/16 v3, 0x25a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :cond_f
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v5, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v6, :cond_10

    new-instance v10, LX/01id;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v10, v5}, LX/01id;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/00eH;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    const-string v9, ""

    const/16 v5, 0x30

    invoke-static {v10, v9, v0, v5}, LX/00ei;->LIZLLL(LX/00eH;Ljava/lang/String;LX/009b;I)LX/00eY;

    move-result-object v25

    const/16 v5, 0xb

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v9

    sget-object p3, Lh0/n2;->LIZ:LX/01iH;

    invoke-virtual/range {v25 .. v25}, LX/00eY;->LIZJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v10, 0x5ed926f3

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_25

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual/range {v25 .. v25}, LX/00eY;->LJI()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v5, :cond_11

    const/4 v11, 0x0

    :cond_11
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual/range {v25 .. v25}, LX/00eY;->LJFF()LX/00eX;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v5, v0, v4}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01iB;

    const/4 v4, 0x4

    const/16 p5, 0x0

    move-object/from16 p2, v5

    move-object/from16 p4, v0

    invoke-static/range {v25 .. v31}, LX/00ei;->LIZJ(LX/00eY;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/00eL;LX/009b;I)LX/00eY$d;

    move-result-object v12

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v8, 0xe

    if-ne v14, v4, :cond_24

    const/4 v4, 0x1

    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_23

    if-eq v10, v6, :cond_23

    const/4 v4, 0x0

    :goto_d
    check-cast v10, LX/0tHI;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v9

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01o0;

    sget-object v4, LX/0swH;->LIZ:LX/02Va;

    const/16 v4, 0x34

    int-to-float v4, v4

    invoke-interface {v5, v4}, LX/01o0;->LJJJLZIJ(F)I

    move-result v19

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/00eH;

    invoke-virtual {v4}, LX/00eH;->LIZ()Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0f5i;

    const/16 v18, 0x0

    move-object/from16 v25, v4

    move-object/from16 p0, v7

    move-wide/from16 p1, v16

    move-object/from16 p3, v20

    move-object/from16 p4, v9

    move-object/from16 p5, v18

    invoke-direct/range {v25 .. v31}, LX/0f5i;-><init>(LX/03KJ;JLjava/lang/Integer;LX/01jD;LX/03z4;)V

    invoke-static {v5, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v13, LX/0f5j;

    move-object/from16 v5, v18

    move/from16 v4, p10

    invoke-direct {v13, v5, v7, v4}, LX/0f5j;-><init>(LX/03z4;LX/03KJ;Z)V

    invoke-static {v15, v13, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v4, 0x6

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    aput-object v5, v13, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v13, v4

    aput-object v20, v13, v22

    const/4 v4, 0x3

    aput-object v24, v13, v4

    const/4 v4, 0x4

    aput-object v23, v13, v4

    const/4 v5, 0x5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v5

    const v4, -0x48fade91

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/high16 v5, 0xe000000

    and-int/2addr v5, v8

    const/high16 v4, 0x4000000

    if-ne v5, v4, :cond_22

    const/4 v15, 0x1

    :goto_e
    const/high16 v5, 0x1c00000

    and-int/2addr v5, v8

    const/high16 v4, 0x800000

    if-ne v5, v4, :cond_21

    const/4 v4, 0x1

    :goto_f
    or-int/2addr v15, v4

    const/high16 v5, 0x70000

    and-int/2addr v5, v8

    const/high16 v4, 0x20000

    if-ne v5, v4, :cond_20

    const/4 v4, 0x1

    :goto_10
    or-int/2addr v15, v4

    const/4 v4, 0x4

    if-ne v14, v4, :cond_1f

    const/4 v14, 0x1

    :goto_11
    or-int/2addr v14, v15

    and-int/lit8 v5, v8, 0x70

    const/16 v4, 0x20

    if-ne v5, v4, :cond_1e

    const/4 v4, 0x1

    :goto_12
    or-int/2addr v14, v4

    const/high16 v4, 0x70000000

    and-int/2addr v8, v4

    const/high16 v4, 0x20000000

    if-ne v8, v4, :cond_1d

    const/4 v5, 0x1

    :goto_13
    or-int/2addr v5, v14

    move/from16 v4, v19

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1c

    if-eq v4, v6, :cond_1c

    const/4 v5, 0x0

    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v4, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-instance v8, LX/0tHG;

    move-object/from16 v4, v24

    invoke-direct {v8, v4, v10, v12}, LX/0tHG;-><init>(LX/1Q0Z;LX/0tHI;LX/00eY$d;)V

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    move-object/from16 v4, p13

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_3b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v14, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    const-string v4, "scrollable"

    invoke-static {v10, v4}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v8

    if-eqz v21, :cond_1a

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/00eH;

    invoke-virtual {v4}, LX/00eH;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v4, 0xc

    invoke-static {v10, v9, v13, v4}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v4

    :goto_16
    invoke-interface {v8, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v9

    new-instance v8, LX/0tHM;

    move-object/from16 v25, v8

    move-object/from16 p0, v24

    move-object/from16 p1, v23

    move-object/from16 p2, v7

    move/from16 p3, v21

    move-object/from16 p4, p12

    invoke-direct/range {v25 .. v30}, LX/0tHM;-><init>(LX/1Q0Z;LX/1Q0Z;LX/03KJ;ZLkotlin/jvm/functions/Function2;)V

    const v4, 0x1231937c

    invoke-static {v4, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/16 v4, 0x30

    invoke-static {v9, v8, v0, v4}, LX/0tHJ;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    sget-object v25, LX/0tBS;->LLIIIJ:LX/0Bxv;

    const-string v4, "icon"

    invoke-static {v10, v4}, LX/00Ao;->LIZIZ(LX/00AG;Ljava/lang/Object;)LX/00AG;

    move-result-object v13

    const v9, 0x6e3c21fe

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    const/16 v4, 0x10f

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x1

    invoke-static {v13, v4, v8}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p0

    const/16 v4, 0xa

    int-to-float v14, v4

    const/16 v4, 0xe

    int-to-float v13, v4

    const/4 v4, 0x5

    int-to-float v8, v4

    const/16 p1, 0x0

    const/4 v4, 0x1

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v8

    move/from16 p5, v4

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    const/16 v8, 0x1c

    int-to-float v13, v8

    const/16 v8, 0x16

    int-to-float v8, v8

    invoke-static {v14, v13, v8}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v14

    const v8, 0x4c5de2

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_15

    if-ne v13, v6, :cond_16

    :cond_15
    new-instance v13, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v8, 0x3a8

    invoke-direct {v13, v12, v8}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/00eY$d;I)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    const v8, 0x5113fca9

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v21, :cond_19

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_17

    const/16 v8, 0x12a

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_18

    const/16 v6, 0x12b

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v13, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    const/16 v14, 0x1a

    move-object/from16 v6, p11

    invoke-direct {v13, v11, v6, v7, v14}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/03KJ;I)V

    const/16 p6, 0x4e

    move-object/from16 p0, v10

    move/from16 p1, v4

    move-object/from16 p2, v18

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p6}, LX/00g2;->LJFF(LX/01XE;ZLX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v10

    :cond_19
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v12, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object p1

    const-wide/16 p2, 0x0

    const/16 v6, 0x18

    int-to-float v6, v6

    const p8, 0x36030

    const/16 p9, 0x48

    move-object/from16 p0, v18

    move/from16 p4, v6

    move/from16 p5, v6

    move/from16 p6, v5

    move-object/from16 p7, v0

    invoke-static/range {v25 .. v35}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_1a
    move-object v4, v10

    goto/16 :goto_16

    :cond_1b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_1c
    new-instance v4, LX/0oFf;

    const/4 v5, 0x0

    move-object/from16 v25, v4

    move-wide/from16 p0, v16

    move-object/from16 p2, v20

    move/from16 p3, p10

    move-object/from16 p4, v24

    move-object/from16 p5, v23

    move-object/from16 p6, v3

    move/from16 p7, v19

    move-object/from16 p8, v9

    move-object/from16 p9, v18

    invoke-direct/range {v25 .. v35}, LX/0oFf;-><init>(JLjava/lang/Integer;ZLX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function1;ILX/01jD;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1d
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_23
    new-instance v10, LX/0tHI;

    const/4 v4, 0x0

    invoke-direct {v10, v4}, LX/0tHI;-><init>(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_26
    and-int/2addr v4, v1

    if-nez v4, :cond_8

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/high16 v4, 0x20000000

    :goto_17
    or-int/2addr v8, v4

    goto/16 :goto_9

    :cond_27
    const/high16 v4, 0x10000000

    goto :goto_17

    :cond_28
    and-int/2addr v4, v1

    if-nez v4, :cond_7

    move-wide/from16 v4, v16

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v4, 0x4000000

    :goto_18
    or-int/2addr v8, v4

    goto/16 :goto_8

    :cond_29
    const/high16 v4, 0x2000000

    goto :goto_18

    :cond_2a
    and-int/2addr v4, v1

    if-nez v4, :cond_6

    move-object/from16 v4, v20

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const/high16 v4, 0x800000

    :goto_19
    or-int/2addr v8, v4

    goto/16 :goto_7

    :cond_2b
    const/high16 v4, 0x400000

    goto :goto_19

    :cond_2c
    and-int/2addr v4, v1

    if-nez v4, :cond_5

    move/from16 v4, v21

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    const/high16 v4, 0x100000

    :goto_1a
    or-int/2addr v8, v4

    goto/16 :goto_6

    :cond_2d
    const/high16 v4, 0x80000

    goto :goto_1a

    :cond_2e
    and-int/2addr v4, v1

    if-nez v4, :cond_4

    move/from16 v4, p10

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/high16 v4, 0x20000

    :goto_1b
    or-int/2addr v8, v4

    goto/16 :goto_5

    :cond_2f
    const/high16 v4, 0x10000

    goto :goto_1b

    :cond_30
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, p11

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x4000

    :goto_1c
    or-int/2addr v8, v4

    goto/16 :goto_4

    :cond_31
    const/16 v4, 0x2000

    goto :goto_1c

    :cond_32
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x800

    :goto_1d
    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_33
    const/16 v4, 0x400

    goto :goto_1d

    :cond_34
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, p13

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/16 v4, 0x100

    :goto_1e
    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_35
    const/16 v4, 0x80

    goto :goto_1e

    :cond_36
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x20

    :goto_1f
    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_37
    const/16 v4, 0x10

    goto :goto_1f

    :cond_38
    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_3a

    move-object/from16 v4, v24

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v8, 0x4

    :goto_20
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_39
    const/4 v8, 0x2

    goto :goto_20

    :cond_3a
    move v8, v1

    goto/16 :goto_0

    :cond_3b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v18
.end method
