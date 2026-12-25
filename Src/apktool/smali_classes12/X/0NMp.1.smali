.class public final LX/0NMp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(FFIIJLX/009b;LX/00AG;)V
    .locals 13

    move v8, p1

    move-wide/from16 v11, p4

    move v7, p0

    move-object/from16 p0, p7

    const v0, -0x7acfc329

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v10, p3

    and-int/lit8 v6, v10, 0x1

    move v9, p2

    if-eqz v6, :cond_11

    or-int/lit8 v2, v9, 0x6

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_10

    invoke-virtual {v1, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_1
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v5, v10, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v2, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, LX/0ew8;

    invoke-direct/range {v6 .. v13}, LX/0ew8;-><init>(FFIIJLX/00AG;)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v9, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :cond_5
    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJL()V

    const/4 v2, 0x0

    cmpg-float v0, v8, v2

    if-nez v0, :cond_7

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :goto_6
    const v0, -0x5eb7376

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v7, v2}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-interface {v0}, LX/01o0;->getDensity()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    :goto_7
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {p0, v4}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v2, v11, v12, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_4

    :cond_6
    move v2, v7

    goto :goto_7

    :cond_7
    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    const/16 p6, 0xe

    move p2, v8

    move/from16 p3, v2

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v4

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    sget-object p0, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->F3:J

    :cond_a
    if-eqz v5, :cond_b

    int-to-float v7, v2

    :cond_b
    if-eqz v4, :cond_5

    int-to-float v8, v3

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_8
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_8

    :cond_e
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v7}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_9

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v1, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    :goto_a
    or-int/2addr v2, v9

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x2

    goto :goto_a

    :cond_13
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const v0, 0xb688735

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_a

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v1, p1, 0x2

    const/16 v4, 0x20

    if-eqz v1, :cond_8

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ew9;

    invoke-direct {v0, p0, p1, p3, p4}, LX/0ew9;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object p3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x6e3c21fe

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_4

    sget-object v5, LX/0muP;->LLJJJJ:LX/0muP;

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const v1, 0x4c5de2

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v7, LX/0NMr;

    invoke-direct {v7, p4}, LX/0NMr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v8, p4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto :goto_1

    :cond_9
    const/16 v1, 0x10

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v8, p3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_5
    or-int/2addr v0, p0

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_5

    :cond_c
    move v0, p0

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/009b;I)V
    .locals 15

    const v0, -0x5bbf4ae1

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v2, p1

    if-nez v2, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ewA;

    invoke-direct {v0, v2}, LX/0ewA;-><init>(I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v14, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const v0, 0x4c5de2

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    :cond_2
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040181

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v3}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v7, LX/0tQM;

    invoke-direct {v7, v0}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/00Vo;

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v5

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v14, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_7

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x38

    const/16 p1, 0x7c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-static/range {v7 .. v16}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2d9e56fb

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v13, p3

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x2

    move/from16 v15, p0

    if-nez v1, :cond_d

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v13

    :goto_1
    and-int/lit8 v1, v13, 0x30

    move-object/from16 v14, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_2
    or-int v16, v16, v1

    :cond_0
    and-int/lit8 v3, v16, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ewB;

    invoke-direct {v0, v13, v15, v14}, LX/0ewB;-><init>(IZLkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f117e69

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f117e6a

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x6

    if-eqz v15, :cond_5

    const v1, 0x52d8e62e

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v4

    aput-object v9, v2, v5

    const v1, 0x7f117e68

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v5, v1, v4, v4, v3}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-eq v1, v6, :cond_3

    add-int/lit8 v2, v1, 0x1

    const-string v1, "\n\n"

    invoke-virtual {v5, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    sget-wide v11, LX/01Ng;->LJIIJ:J

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0603c3

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01Np;->LIZIZ(I)J

    move-result-wide v1

    :goto_5
    invoke-static {v8, v10, v4, v4, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    invoke-static {v8, v9, v4, v4, v3}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    const v3, -0x3f63d37b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    new-instance v5, LX/000i;

    invoke-direct {v5}, LX/000i;-><init>()V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-wide v3, v3, LX/01TE;->LIZIZ:J

    move-wide/from16 v39, v3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-object v3, v3, LX/01TE;->LJFF:LX/00YM;

    move-object/from16 v20, v3

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    iget-object v3, v3, LX/000d;->LIZ:LX/01TE;

    iget-object v3, v3, LX/01TE;->LIZJ:LX/00Y7;

    move-object/from16 v17, v3

    new-instance v3, LX/01TE;

    const-wide/16 v18, 0x0

    const/4 v4, 0x0

    const-wide/16 v37, 0x0

    const v36, 0xffd9

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-wide/from16 v27, v18

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-wide/from16 v32, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v17, v3

    move-wide/from16 v20, v39

    invoke-direct/range {v17 .. v36}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v5, v3}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v3

    goto :goto_6

    :cond_4
    move-wide v1, v11

    goto :goto_5

    :cond_5
    const v1, -0x3f643177

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v10, v2, v4

    aput-object v9, v2, v5

    const v1, 0x7f11839a

    invoke-static {v1, v2, v0}, LX/01Eh;->LIZJ(I[Ljava/lang/Object;LX/009b;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :goto_6
    :try_start_0
    invoke-virtual {v5, v8}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v3}, LX/000i;->LJII(I)V

    const v3, -0x3f63b15d

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, -0x1

    if-eq v6, v3, :cond_6

    invoke-static {v11, v12, v0}, LX/0NMp;->LJ(JLX/009b;)LX/01TE;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    invoke-virtual {v5, v8, v6, v3}, LX/000i;->LIZJ(LX/01TE;II)V

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, -0x3f639f8e

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, -0x1

    if-eq v7, v3, :cond_9

    invoke-static {v1, v2, v0}, LX/0NMp;->LJ(JLX/009b;)LX/01TE;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v5, v2, v7, v1}, LX/000i;->LIZJ(LX/01TE;II)V

    const v1, 0x4c5de2

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v16, 0x70

    const/16 v1, 0x20

    if-ne v2, v1, :cond_a

    const/4 v1, 0x1

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_8

    :cond_7
    new-instance v3, LX/0ewC;

    invoke-direct {v3, v14}, LX/0ewC;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0013;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v2, LX/0228;

    invoke-direct {v2, v10, v4, v3}, LX/0228;-><init>(Ljava/lang/String;LX/001D;LX/0013;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {v5, v2, v7, v1}, LX/000i;->LIZ(LX/0228;II)V

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v32

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    const/16 v1, 0x20

    int-to-float v6, v1

    const/4 v7, 0x0

    const/16 v10, 0xa

    move v8, v6

    move v9, v7

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v33

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v3, v3, LX/0Bt6;->LJIIJJI:LX/000d;

    const/16 v39, 0x3

    const/16 v40, 0x0

    const/16 p1, 0x30

    const/16 p3, 0x7d0

    move-object/from16 v36, v3

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 p0, v0

    move/from16 p2, v40

    move-wide/from16 v34, v1

    invoke-static/range {v32 .. v48}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_d
    move/from16 v16, v13

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v3}, LX/000i;->LJII(I)V

    throw v0
.end method

.method public static final LJ(JLX/009b;)LX/01TE;
    .locals 19

    const v0, -0x3e5894f3

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-wide v5, v0, LX/01TE;->LIZIZ:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-object v10, v0, LX/01TE;->LJFF:LX/00YM;

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v0, v0, LX/0Bt6;->LJIIIZ:LX/000d;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    iget-object v7, v0, LX/01TE;->LIZJ:LX/00Y7;

    new-instance v2, LX/01TE;

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    const p2, 0xffd8

    move-wide/from16 v3, p0

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v12

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    invoke-direct/range {v2 .. v21}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-interface {v1}, LX/009b;->LIZJ()V

    return-object v2
.end method

.method public static final LJFF(ZLkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x303173ab

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    const/4 v7, 0x4

    move/from16 v9, p0

    if-nez v0, :cond_d

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    const/16 v6, 0x20

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v4, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ewD;

    invoke-direct {v0, v5, v8, v9}, LX/0ewD;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f117e6a

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f117e6b

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v2

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v11, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/16 v0, 0x36

    invoke-static {v11, v1, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v4, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v1, v6

    const/16 v0, 0x14

    int-to-float v0, v0

    const/16 p2, 0x0

    const/16 p3, 0x8

    move/from16 v24, v1

    move/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v23 .. v28}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    double-to-float v10, v0

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v22

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    move/from16 v16, v15

    move-wide/from16 v19, v0

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v22}, LX/0NMp;->LIZ(FFIIJLX/009b;LX/00AG;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v11, :cond_5

    sget-object v10, LX/0tVR;->LLJJJJ:LX/0tVR;

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v23 .. v23}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v17

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v4, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    and-int/lit8 v0, v14, 0xe

    if-ne v0, v7, :cond_9

    const/4 v1, 0x1

    :goto_5
    or-int/2addr v1, v13

    and-int/lit8 v0, v14, 0x70

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_6
    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, LX/0iSc;

    move-object v11, v1

    move-object v12, v12

    move-object v13, v3

    move-object v14, v2

    move-object v15, v8

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/0iSc;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v21, 0x0

    const/4 v0, 0x1

    const/16 v20, 0x36

    move-object/from16 v16, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v21}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_d
    move v14, v5

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x53e2f8f2

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    move/from16 p0, p0

    if-nez v0, :cond_19

    move/from16 v0, p0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v6

    :goto_1
    and-int/lit8 v0, v6, 0x30

    move/from16 v18, p1

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v36, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v35, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v34, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0ewF;

    move-object v7, v0

    move/from16 v8, p0

    move/from16 v9, v18

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v34

    move v13, v6

    invoke-direct/range {v7 .. v13}, LX/0ewF;-><init>(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v15, :cond_6

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/01X7;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_13

    const/16 v17, 0x1

    :goto_7
    if-eqz v18, :cond_12

    const v0, -0x18f74816

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f117e63

    invoke-static {v0, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    :goto_8
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->j3:J

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v5}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v1, v7, v0}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v1

    sget-object v0, LX/00xE;->Max:LX/00xE;

    invoke-static {v1, v0}, LX/00xC;->LIZ(LX/00AG;LX/00xE;)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v10, LX/008H;->LIZJ:LX/01WG;

    const/16 v0, 0x30

    invoke-static {v10, v1, v5, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v2

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v5, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v2, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v1, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v12, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pO;->LIZ:LX/01pO;

    const v0, -0x46b80e01

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    if-nez v17, :cond_9

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v14, v0, 0x70

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, v35

    invoke-static {v14, v12, v5, v13, v0}, LX/0NMp;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0}, LX/0NMp;->LIZJ(LX/009b;I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    const/16 v0, 0x20

    int-to-float v13, v0

    const/16 v0, 0xc

    int-to-float v12, v0

    if-eqz v17, :cond_10

    move v0, v13

    :goto_a
    invoke-static {v14, v13, v0, v13, v12}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v20

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v12, v0, LX/0Br2;->M4:J

    invoke-static {v5}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v14, v0, LX/0Bt6;->LIZ:LX/000d;

    const/16 v30, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x3

    const/4 v0, 0x0

    const/16 v33, 0x3d0

    move-wide/from16 v21, v12

    move-object/from16 v23, v14

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move-object/from16 v31, v5

    move/from16 v32, v0

    invoke-static/range {v19 .. v33}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v5}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v13

    const/16 v12, 0xe

    invoke-static {v11, v13, v0, v12}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v11, v16

    invoke-virtual {v11, v13, v12, v0}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v11

    sget-object v12, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v10, v12, v5, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v5, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v11, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_1a

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v5, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_f

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v5, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_a

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v5, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v7, v2, 0x70

    or-int/2addr v7, v1

    move/from16 v2, v18

    move-object/from16 v1, v36

    invoke-static {v2, v1, v5, v7}, LX/0NMp;->LIZLLL(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v1, -0x615d173a

    invoke-virtual {v5, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v4, v1

    const/16 v1, 0x4000

    if-ne v4, v1, :cond_e

    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v15, :cond_d

    :cond_c
    new-instance v2, LX/0NMs;

    move-object/from16 v1, v34

    invoke-direct {v2, v3, v1}, LX/0NMs;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v2, v5, v0}, LX/0NMp;->LJFF(ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    int-to-float v0, v0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    const v0, -0x18f73fbf

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f117e6c

    invoke-static {v0, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_19
    move v4, v6

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_1b
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
