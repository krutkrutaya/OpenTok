.class public final LX/012f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function0;LX/012o;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/012o;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const v0, -0x792b3ec6

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v12, p4

    move-object/from16 v15, p0

    if-eqz v0, :cond_11

    or-int/lit8 v10, v12, 0x6

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p5, 0x4

    move-object/from16 v13, p2

    if-eqz v0, :cond_d

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v10, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq v3, v0, :cond_c

    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v0, v10, 0x1

    invoke-virtual {v11, v0, v3}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    new-instance v8, LX/012o;

    const/4 v0, 0x7

    invoke-direct {v8, v2, v0}, LX/012o;-><init>(ZI)V

    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v11, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00tz;

    invoke-virtual {v11}, LX/01Wu;->LJJIIJZLJL()LX/01Ws;

    move-result-object v4

    invoke-static {v13, v11}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v3

    new-array v14, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x35

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v14, v2, v1, v11, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v11, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-eq v14, v1, :cond_9

    move-object v1, v8

    :goto_5
    check-cast v14, LX/02f7;

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/02z5;

    const/16 v0, 0x3f

    invoke-direct {v2, v14, v0}, LX/02z5;-><init>(LX/02f7;I)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v11}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-virtual {v11, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v10, 0xe

    const/4 v0, 0x4

    if-ne v2, v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v3, v0

    and-int/lit8 v2, v10, 0x70

    const/16 v0, 0x20

    if-ne v2, v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v3, v0

    invoke-virtual {v11, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LX/02ez;

    invoke-direct {v2, v14, v15, v1, v5}, LX/02ez;-><init>(LX/02f7;Lkotlin/jvm/functions/Function0;LX/012o;LX/00tz;)V

    invoke-virtual {v11, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    :goto_8
    invoke-virtual {v11}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LX/02f0;

    move-object/from16 p1, v15

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move/from16 p4, v12

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;LX/012o;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    new-instance v14, LX/02f7;

    move-object v1, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v0

    move-object/from16 p2, v5

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    move-object v15, v15

    invoke-direct/range {v14 .. v20}, LX/02f7;-><init>(Lkotlin/jvm/functions/Function0;LX/012o;Landroid/view/View;LX/00tz;LX/01o0;Ljava/util/UUID;)V

    new-instance v2, LX/02z6;

    const/16 v0, 0xf

    invoke-direct {v2, v3, v0}, LX/02z6;-><init>(LX/01X7;I)V

    new-instance v3, LX/02AA;

    const v0, 0x1d1a4619

    invoke-direct {v3, v9, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    iget-object v2, v14, LX/02f7;->LLJJJJ:LX/01rx;

    invoke-virtual {v2, v4}, LX/00B4;->setParentCompositionContext(LX/009u;)V

    iget-object v0, v2, LX/01rx;->LLJJL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iput-boolean v9, v2, LX/01rx;->LLJLILLLLZIIL:Z

    invoke-virtual {v2}, LX/00B4;->LIZLLL()V

    invoke-virtual {v11, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    move-object v8, v1

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v11, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x80

    goto :goto_9

    :cond_f
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_a
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x10

    goto :goto_a

    :cond_11
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v11, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x4

    :goto_b
    or-int/2addr v10, v12

    goto/16 :goto_0

    :cond_12
    const/4 v10, 0x2

    goto :goto_b

    :cond_13
    move v10, v12

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 9

    const v0, -0x4634f888

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    and-int/lit8 v5, p4, 0x1

    if-eqz v5, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v0, 0x13

    const/4 v3, 0x1

    const/16 v1, 0x12

    if-eq v4, v1, :cond_7

    const/4 v4, 0x1

    :goto_2
    and-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v4}, LX/01Wu;->LJIIIIZZ(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v5, :cond_1

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_1
    sget-object v4, LX/01rs;->LIZ:LX/01rs;

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v6, v1

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, p0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/02f1;

    invoke-direct {v0, p0, p1, p3, p4}, LX/02f1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_5

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v2, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_6

    :cond_c
    move v0, p3

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
