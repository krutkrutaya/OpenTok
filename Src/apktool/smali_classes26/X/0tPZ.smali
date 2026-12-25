.class public final LX/0tPZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 13

    move-object v5, p0

    const v0, 0xb96c5e3

    move-object v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p3

    and-int/lit8 v6, v3, 0x1

    const/4 v2, 0x2

    move v4, p2

    if-eqz v6, :cond_a

    or-int/lit8 v0, v4, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v6, :cond_2

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    const/16 p3, 0x0

    const v0, 0x6e3c21fe

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    move-object v10, v9

    move-object v12, v9

    move-object p0, v9

    move-object p1, v7

    move v11, v2

    invoke-static/range {v8 .. v14}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1, p1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object p0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v9, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v6, LX/008H;->LJ:LX/01W9;

    const/16 v0, 0x36

    invoke-static {v6, v11, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result p2

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, p1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v1, v11, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v1, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move v8, v7

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/0t1Q;->LIZIZ(FIILX/009b;LX/00AG;Z)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v4

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x2

    goto :goto_4

    :cond_c
    move v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p3

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p3
.end method

.method public static final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2f7d325c

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_9

    invoke-virtual {v5, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v5, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p3, p0, p1, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/013G;->LIZ:LX/01Wn;

    invoke-virtual {v5, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    const v0, -0x6815fd56

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v7, 0xe

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_6

    const/4 v2, 0x1

    :goto_4
    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_3

    const/4 v1, 0x0

    :cond_3
    or-int/2addr v2, v1

    invoke-virtual {v5, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v5}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/16 v0, 0x10

    goto :goto_2

    :cond_8
    const/4 v7, 0x2

    goto :goto_0

    :cond_9
    move v7, p3

    goto :goto_1
.end method

.method public static final LIZJ(LX/0tPp;LX/00AG;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LX/009b;III)V
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPp;",
            "LX/00AG;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v26, p12

    move-object/from16 v25, p11

    move-object/from16 v30, p13

    move/from16 v28, p2

    move-object/from16 v23, p9

    move-object/from16 v17, p5

    move-object/from16 v22, p8

    move-object/from16 v20, p6

    move-object/from16 v24, p10

    move-object/from16 v19, p4

    move-object/from16 v21, p7

    move-object/from16 v27, p3

    move-object/from16 v31, p1

    const v0, 0x664c9aa9

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v13, p17

    and-int/lit8 v1, v13, 0x1

    move/from16 v14, p15

    move-object/from16 p17, p0

    if-eqz v1, :cond_80

    or-int/lit8 v1, v14, 0x6

    :goto_0
    and-int/lit8 v29, v13, 0x2

    if-eqz v29, :cond_7e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v18, v13, 0x4

    if-eqz v18, :cond_7c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, v13, 0x8

    const/16 v11, 0x800

    if-eqz v15, :cond_7a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_3

    and-int/lit8 v2, v13, 0x10

    if-nez v2, :cond_79

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_4

    and-int/lit8 v2, v13, 0x20

    if-nez v2, :cond_78

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v12, v13, 0x40

    const/high16 v2, 0x180000

    if-eqz v12, :cond_76

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    and-int/lit16 v10, v13, 0x80

    const/high16 v2, 0xc00000

    if-eqz v10, :cond_74

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    and-int/lit16 v9, v13, 0x100

    const/high16 v2, 0x6000000

    if-eqz v9, :cond_72

    or-int/2addr v1, v2

    :cond_7
    :goto_8
    and-int/lit16 v8, v13, 0x200

    const/high16 v2, 0x30000000

    if-eqz v8, :cond_70

    or-int/2addr v1, v2

    :cond_8
    :goto_9
    and-int/lit16 v7, v13, 0x400

    move/from16 v16, p16

    if-eqz v7, :cond_6d

    or-int/lit8 v6, v16, 0x6

    :goto_a
    and-int/lit16 v5, v13, 0x800

    if-eqz v5, :cond_6b

    or-int/lit8 v6, v6, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v4, v13, 0x1000

    if-eqz v4, :cond_69

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v3, v13, 0x2000

    if-eqz v3, :cond_67

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_d
    const v2, 0x12492493

    and-int v11, v1, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_d

    and-int/lit16 v11, v6, 0x493

    const/16 v2, 0x492

    if-ne v11, v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_e
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0tPa;

    move-object/from16 v31, v31

    move/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v34, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    move-object/from16 v38, v22

    move-object/from16 v39, v23

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v42, v26

    move-object/from16 v43, v30

    move/from16 v44, v14

    move/from16 v45, v16

    move/from16 v46, v13

    move-object/from16 v29, v0

    move-object/from16 v30, p17

    invoke-direct/range {v29 .. v46}, LX/0tPa;-><init>(LX/0tPp;LX/00AG;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    invoke-virtual {v1, v0}, LX/01Wt;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v11, v14, 0x1

    const v2, 0x6e3c21fe

    if-eqz v11, :cond_50

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v11

    if-nez v11, :cond_50

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v13, 0x10

    if-eqz v2, :cond_e

    const v2, -0xe001

    and-int/2addr v1, v2

    :cond_e
    and-int/lit8 v2, v13, 0x20

    if-eqz v2, :cond_f

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_f
    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v2, LX/01Ng;->LJIIJJI:I

    invoke-static {}, LX/01Nf;->LIZ()J

    move-result-wide v2

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZ()F

    move-result v5

    invoke-static {v2, v3, v5}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LIZIZ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v5

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v3

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_86

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v5

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v29, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_4e

    const/4 v3, 0x0

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :goto_11
    check-cast v4, LX/023m;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/023m;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {}, LX/00BP;->LIZJ()LX/023i;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01o0;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZLLL()LX/023i;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v3, v32

    check-cast v3, Landroid/content/Context;

    move-object/from16 v32, v3

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJ()LX/023i;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_13

    invoke-static {}, LX/0tU3;->LIZ()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v4}, LX/0tPZ;->LIZLLL(LX/023m;)I

    move-result v3

    invoke-interface {v11, v3}, LX/01o0;->LJJIII(I)F

    move-result v34

    invoke-static {v2}, LX/0tPZ;->LJ(LX/023m;)I

    move-result v3

    invoke-interface {v11, v3}, LX/01o0;->LJJIII(I)F

    move-result v35

    const v3, 0x3737e3ba

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v7

    invoke-static/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v11, v3}, LX/01o0;->LJJIII(I)F

    move-result p13

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v0}, LX/00wz;->LIZIZ(LX/009b;)LX/01pC;

    move-result-object v9

    invoke-static {v0}, LX/00wz;->LIZ(LX/009b;)LX/01pC;

    move-result-object v12

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v3

    iget-boolean v3, v3, LX/0tWJ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v15

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_14

    if-ne v8, v5, :cond_16

    :cond_14
    invoke-virtual {v9, v11}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v3

    if-gtz v3, :cond_15

    move-object/from16 v3, v32

    invoke-static {v10, v3}, LX/12KV;->LJI(Landroid/view/View;Landroid/content/Context;)I

    move-result v3

    :cond_15
    invoke-static {v3}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, LX/023m;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/4 v3, 0x4

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v9, v7, v3

    const/4 v3, 0x1

    aput-object v12, v7, v3

    const/4 v3, 0x2

    aput-object v11, v7, v3

    const/4 v3, 0x3

    aput-object v10, v7, v3

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v0, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    invoke-virtual {v0, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    invoke-virtual {v0, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    move-object/from16 v3, v32

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int v33, v33, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v33, :cond_17

    if-ne v3, v5, :cond_18

    :cond_17
    new-instance v3, LX/0tPX;

    const/16 v44, 0x0

    move-object/from16 v36, v3

    move-object/from16 v37, v9

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v15

    move-object/from16 v41, v10

    move-object/from16 v42, v32

    move-object/from16 v43, v8

    invoke-direct/range {v36 .. v44}, LX/0tPX;-><init>(LX/00xI;LX/01o0;LX/00xI;LX/009L;Landroid/view/View;Landroid/content/Context;LX/023m;LX/03z4;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v7, v3, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v8}, LX/0tPZ;->LJFF(LX/023m;)I

    move-result v3

    invoke-interface {v11, v3}, LX/01o0;->LJJIII(I)F

    move-result p15

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 p12, 0x0

    const/16 p16, 0x5

    move-object/from16 p11, v11

    move/from16 p14, p12

    invoke-static/range {p11 .. p16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    invoke-interface {v3, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v36

    and-int/lit8 v3, v1, 0xe

    shl-int/lit8 v42, v1, 0x3

    const v8, 0xe000

    and-int v42, v42, v8

    or-int v42, v42, v3

    shl-int/lit8 v8, v6, 0xf

    const/high16 v6, 0x70000

    and-int/2addr v6, v8

    or-int v42, v42, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v8

    or-int v42, v42, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v8, v6

    or-int v42, v42, v8

    const/4 v6, 0x0

    move-object/from16 v33, p17

    move-object/from16 v37, v27

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    move-object/from16 v41, v0

    move/from16 v43, v6

    invoke-static/range {v33 .. v43}, LX/0tPZ;->LJI(LX/0tPp;FFLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-interface {v8, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v8, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v9, v8, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v9

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v7

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v6

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_85

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v6

    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v6

    invoke-static {v0, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v9

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v6

    invoke-static {v0, v8, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pO;->LIZ:LX/01pO;

    const v6, 0x4c5de2

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_1b

    new-instance v7, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v6, 0x210

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11, v7}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v4, 0x0

    :goto_13
    invoke-static {v6, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v33

    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide v37

    new-instance v9, Lkotlin/jvm/internal/AwS263S0300000_24_I1;

    const/4 v8, 0x6

    move-object/from16 v7, v23

    move-object/from16 v6, v27

    move-object/from16 v4, p17

    invoke-direct {v9, v4, v7, v6, v8}, Lkotlin/jvm/internal/AwS263S0300000_24_I1;-><init>(LX/0tPp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v4, -0x1051820a

    invoke-static {v4, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v40

    new-instance v7, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v6, 0x4f

    move-object/from16 v4, p17

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0tPp;I)V

    const v4, -0x3e848709

    invoke-static {v4, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v41

    new-instance v7, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v6, 0x50

    move-object/from16 v4, v30

    invoke-direct {v7, v4, v6}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v4, -0x6cb78c08

    invoke-static {v4, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v42

    const/4 v15, 0x0

    const/4 v4, 0x0

    const-wide/16 v35, 0x0

    const v44, 0xdb0c00

    const/16 v45, 0x16

    move/from16 v34, v4

    move-object/from16 v39, v15

    move-object/from16 v43, v0

    invoke-static/range {v33 .. v45}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    const/high16 v35, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move/from16 v6, v35

    invoke-virtual {v10, v11, v6, v12}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v6, -0x31d0a5de

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const v9, -0x615d173a

    const/16 v7, 0x8

    const/4 v6, 0x6

    if-nez v28, :cond_31

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v8

    iget-boolean v8, v8, LX/0tWJ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v8, :cond_31

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v8

    iget-object v10, v8, LX/0tWJ;->LL:Ljava/util/List;

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZIZ()I

    move-result v8

    invoke-static {v8, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    const v10, -0x31d0a41f

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    instance-of v10, v8, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    if-eqz v10, :cond_21

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZJ()Z

    move-result v10

    if-eqz v10, :cond_21

    sget-object v10, LX/0tPw;->LIZ:LX/0tPw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v10, LX/0tPw;

    invoke-static {v4, v10}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v4

    if-ne v4, v12, :cond_21

    if-eqz v18, :cond_1c

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v4

    iget-boolean v4, v4, LX/0tWJ;->LLJJIJIL:Z

    if-nez v4, :cond_21

    :cond_1c
    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v4

    iget-boolean v4, v4, LX/0tWJ;->LLJJJJJIL:Z

    if-nez v4, :cond_21

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4b

    const/4 v3, 0x1

    :goto_14
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1d

    if-ne v10, v5, :cond_1e

    :cond_1d
    new-instance v10, LX/0tWE;

    move-object v4, v15

    move-object/from16 v3, p17

    invoke-direct {v10, v3, v4}, LX/0tWE;-><init>(LX/0tPp;LX/03z4;)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v8, v10, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v3, 0x380000

    and-int v4, v1, v3

    const/high16 v3, 0x100000

    if-ne v4, v3, :cond_4a

    const/4 v4, 0x1

    :goto_15
    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v5, :cond_20

    :cond_1f
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v9, 0x77

    move-object/from16 v4, v20

    invoke-direct {v3, v8, v4, v9}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v4, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v11, v4}, LX/01pO;->LIZIZ(LX/00AG;LX/01sw;)LX/00AG;

    move-result-object v8

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v4, 0x0

    :goto_16
    invoke-static {v8, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v36

    int-to-float v4, v7

    const/16 v37, 0x0

    const/16 v41, 0x7

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v4

    invoke-static/range {v36 .. v41}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    const/4 v4, 0x0

    invoke-static {v4, v4, v0, v8, v3}, LX/0tBe;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_22

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x213

    invoke-direct {v4, v2, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/023m;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v11, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_48

    const/4 v2, 0x0

    :goto_17
    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    int-to-float v4, v7

    const/16 v2, 0xc

    int-to-float v3, v2

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-static {v8, v3, v2, v3, v4}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v4

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    const/16 v34, 0x0

    move/from16 v2, v34

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v2

    const/4 v3, 0x4

    int-to-float v3, v3

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v4

    sget-object v3, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v4, v3, v0, v6}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIL()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    invoke-static {}, Lq2/g$a;->LIZ()LX/02ef;

    move-result-object v3

    invoke-virtual {v0}, LX/01Wu;->LJJII()LX/0098;

    move-result-object v2

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_84

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_18
    invoke-static {}, Lq2/g$a;->LIZJ()LX/02ea;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LJ()LX/02ec;

    move-result-object v2

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lq2/g$a;->LIZIZ()LX/02eX;

    move-result-object v6

    invoke-virtual {v0}, LX/01Wu;->LJIILL()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-static {}, Lq2/g$a;->LIZLLL()LX/02eb;

    move-result-object v2

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v33, LX/01pH;->LIZ:LX/01pH;

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_25

    sget-object v2, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v2, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/033M;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_26

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    check-cast v6, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x7f1175b4

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v37

    sget-object v44, LX/0tBS;->LJIJJLI:LX/0Bxv;

    sget-object v2, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x53d4b954

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0tPe;->LIZ()F

    move-result v48

    const/16 v45, 0x0

    const/16 v50, 0xc00

    const/16 v51, 0x7

    move/from16 v46, v45

    move-object/from16 v47, v15

    move-object/from16 v49, v0

    invoke-static/range {v45 .. v51}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v46

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_19
    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    const v2, -0x53d112ba

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/01Nf;->LIZ()J

    move-result-wide v50

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->h3:J

    invoke-static {}, LX/01Nf;->LIZ()J

    move-result-wide v55

    const/16 v54, 0x0

    const/16 p1, 0x6006

    const/16 p2, 0xc

    move-wide/from16 v52, v7

    move-object/from16 p0, v0

    invoke-static/range {v50 .. v59}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v47

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_1a
    move/from16 v4, v35

    move-object/from16 v2, v33

    invoke-virtual {v2, v11, v4, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v4

    const/16 v2, 0x2c

    int-to-float v15, v2

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v38

    const/16 v2, 0x10

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v40

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_27

    if-ne v2, v5, :cond_28

    :cond_27
    new-instance v2, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v7, 0x1

    move-object/from16 v4, v19

    invoke-direct {v2, v3, v6, v4, v7}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/033M;LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const/16 v43, 0x0

    const/16 v51, 0x6000

    const/16 v53, 0x968

    move-object/from16 v36, v2

    move/from16 v39, v34

    move/from16 v42, v34

    move-object/from16 v45, v43

    move-object/from16 v48, v43

    move-object/from16 v50, v0

    move/from16 v52, v34

    invoke-static/range {v36 .. v53}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    const v2, 0x3f5ccd7e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-boolean v2, v2, LX/0tWJ;->LLJJIJIL:Z

    if-eqz v2, :cond_30

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_29

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, LX/01X7;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    if-ne v4, v5, :cond_2b

    :cond_2a
    sget-object v7, Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;->PRIMARY_ACTION:Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;

    sget-object v6, Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;->DARK:Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v4

    move-object/from16 v2, v32

    invoke-static {v2, v7, v4, v6}, LX/0cfd;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/color/TakoFillType;Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;Lcom/ss/android/ugc/aweme/tako/color/TakoThemeMode;)Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2c

    if-ne v2, v5, :cond_2d

    :cond_2c
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;->INSTANCE:Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$PreserveExisting;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/01OZ;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec;->getContentColor()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, LX/01Np;->LIZIZ(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/01Ng;->LIZ(J)LX/01Ng;

    move-result-object v6

    :goto_1c
    const v4, 0x3f5d3555

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    if-nez v6, :cond_41

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v9, v4, LX/0Br2;->f3:J

    :goto_1d
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v4, -0x6815fd56

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_2e

    if-ne v4, v5, :cond_2f

    :cond_2e
    new-instance v4, Lkotlin/jvm/internal/AwS228S0300000_16_I1;

    const/4 v7, 0x2

    move-object/from16 v6, v17

    invoke-direct {v4, v3, v8, v6, v7}, Lkotlin/jvm/internal/AwS228S0300000_16_I1;-><init>(LX/033M;LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-nez v2, :cond_40

    const v3, -0x53ae747b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v55, 0x0

    const/16 p7, 0x1f

    move-wide/from16 p0, v55

    move/from16 p2, v54

    move-wide/from16 p3, v55

    move-object/from16 p5, v0

    move/from16 p6, v34

    invoke-static/range {v55 .. v64}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v46

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_1e
    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, -0x53a77714

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0tPe;->LIZ()F

    move-result v39

    const/16 v36, 0x0

    const/16 v41, 0xc00

    const/16 v42, 0x7

    move/from16 v37, v36

    move-object/from16 v38, v43

    move-object/from16 v40, v0

    invoke-static/range {v36 .. v42}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v45

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :goto_1f
    move/from16 v6, v35

    move-object/from16 v3, v33

    invoke-virtual {v3, v11, v6, v12}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v3

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    if-eqz v2, :cond_3e

    invoke-static {}, LX/01Ix;->LJ()LX/02E8;

    move-result-object v6

    const/4 v3, 0x4

    invoke-static {v11, v2, v6, v3}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v2

    :goto_20
    invoke-interface {v7, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v37

    invoke-static {}, LX/0tPf;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3d

    const v2, -0x539b8801

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f1108a9

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v36

    const/16 v2, 0x10

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v39

    const/16 v52, 0x19e8

    move-object/from16 v35, v4

    move/from16 v38, v34

    move/from16 v41, v34

    move-object/from16 v42, v43

    move-object/from16 v43, v43

    move-object/from16 v44, v43

    move-object/from16 v47, v43

    move/from16 v48, v34

    move-object/from16 v49, v0

    move/from16 v50, v51

    move/from16 v51, v34

    invoke-static/range {v35 .. v52}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_30
    :goto_21
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    :cond_31
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_33

    if-eqz v18, :cond_3c

    sget-object v2, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v3, "tako_debug_always_show_preview_sidebar_labels"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_32

    invoke-static {}, LX/0Bzb;->LJI()Z

    move-result v2

    if-nez v2, :cond_3c

    :cond_32
    const/4 v2, 0x1

    :goto_22
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_34

    new-instance v4, LX/0Oai;

    const/4 v2, 0x0

    move/from16 v7, v18

    invoke-direct {v4, v7, v3, v2}, LX/0Oai;-><init>(ZZLX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-static {v6, v4, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, 0x373e3c63

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-nez v28, :cond_38

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-boolean v2, v2, LX/0tWJ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v2, :cond_38

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-boolean v2, v2, LX/0tWJ;->LLJJIJIL:Z

    if-eqz v2, :cond_38

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-object v4, v2, LX/0tWJ;->LL:Ljava/util/List;

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZIZ()I

    move-result v2

    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v18, :cond_38

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_38

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    if-eqz v2, :cond_38

    sget-object v2, LX/0tPw;->LIZ:LX/0tPw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, LX/0tPw;

    const/4 v2, 0x0

    invoke-static {v2, v6}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v12, :cond_3b

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v2

    iget-boolean v2, v2, LX/0tWJ;->LLJJJJJIL:Z

    if-nez v2, :cond_3b

    const/16 v33, 0x1

    :goto_23
    invoke-static {}, LX/0nEk;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v2, "tako_media_share"

    invoke-static {v2}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v34, 0x1

    :goto_24
    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v2, 0x380000

    and-int v6, v1, v2

    const/high16 v2, 0x100000

    if-eq v6, v2, :cond_35

    const/4 v8, 0x0

    :cond_35
    or-int/2addr v8, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_36

    if-ne v2, v5, :cond_37

    :cond_36
    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v5, 0x78

    move-object/from16 v6, v20

    invoke-direct {v2, v4, v6, v5}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    sget-object v5, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v4, v29

    invoke-virtual {v4, v11, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object p11

    const/16 p12, 0x0

    const/16 p16, 0xd

    move/from16 p14, p12

    move/from16 p15, p12

    invoke-static/range {p11 .. p16}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    const/16 v4, 0x8

    int-to-float v8, v4

    const/16 v10, 0xb

    move/from16 v6, p12

    move/from16 v7, p12

    move/from16 v9, p12

    invoke-static/range {v5 .. v10}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v4, 0x0

    :goto_25
    invoke-static {v5, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v38

    shr-int/lit8 v4, v1, 0xc

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v40, v4, 0x6

    shr-int/lit8 v4, v1, 0x9

    const/high16 v1, 0x70000

    and-int/2addr v4, v1

    or-int v40, v40, v4

    const/16 v41, 0x0

    move/from16 v32, v3

    move-object/from16 v35, v21

    move-object/from16 v36, v2

    move-object/from16 v37, v22

    move-object/from16 v39, v0

    invoke-static/range {v32 .. v41}, LX/0tQA;->LIZIZ(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    :cond_38
    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    invoke-virtual {v0}, LX/01Wu;->LJJI()V

    goto/16 :goto_e

    :cond_39
    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZ()F

    move-result v4

    goto :goto_25

    :cond_3a
    const/16 v34, 0x0

    goto/16 :goto_24

    :cond_3b
    const/16 v33, 0x0

    goto/16 :goto_23

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_3d
    const v2, -0x5394cd53

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x7f1108a9

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v50

    sget-object p0, LX/0tBS;->o0:LX/0Bxv;

    const/16 v2, 0x10

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v53

    const/16 p9, 0x1968

    move-object/from16 v49, v4

    move/from16 v52, v34

    move/from16 v55, v34

    move-object/from16 v56, v43

    move-object/from16 p1, v43

    move-object/from16 p4, v43

    move/from16 p5, v34

    move-object/from16 p6, v0

    move/from16 p7, v51

    move/from16 p8, v34

    move-object/from16 v51, v37

    move-object/from16 p2, v45

    move-object/from16 p3, v46

    invoke-static/range {v49 .. v66}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_21

    :cond_3e
    move-object v2, v11

    goto/16 :goto_20

    :cond_3f
    const v3, -0x53a5d057

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/16 v36, 0x0

    const/16 v42, 0xf

    move/from16 v37, v36

    move-object/from16 v38, v43

    move/from16 v39, v36

    move-object/from16 v40, v0

    move/from16 v41, v34

    invoke-static/range {v36 .. v42}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v45

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_1f

    :cond_40
    const v3, -0x53ad11ad

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/01Nf;->LIZIZ()J

    move-result-wide p5

    const/16 p11, 0x30

    move-wide/from16 p3, v9

    move/from16 p7, v54

    move-wide/from16 p8, v9

    move-object/from16 p10, v0

    move/from16 p12, p2

    invoke-static/range {p3 .. p12}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v46

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_1e

    :cond_41
    invoke-virtual {v6}, LX/01Ng;->LJIIL()J

    move-result-wide v9

    goto/16 :goto_1d

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_43
    instance-of v2, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;

    if-eqz v2, :cond_44

    new-instance v2, LX/01zR;

    move-object v6, v4

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$Solid;->getColor()I

    move-result v6

    invoke-static {v6}, LX/01Np;->LIZIZ(I)J

    move-result-wide v6

    invoke-direct {v2, v6, v7}, LX/01zR;-><init>(J)V

    goto/16 :goto_1b

    :cond_44
    instance-of v2, v4, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    if-eqz v2, :cond_83

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/color/TakoFillSpec$LinearGradient;->toComposeBrush()LX/01OZ;

    move-result-object v2

    goto/16 :goto_1b

    :cond_45
    const v2, -0x53cc6c7f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/01Nf;->LIZ()J

    move-result-wide v50

    invoke-static {}, LX/01Nf;->LIZJ()J

    move-result-wide v52

    invoke-static {}, LX/01Nf;->LIZ()J

    move-result-wide v55

    const/16 v54, 0x0

    const/16 p1, 0x6036

    const/16 p2, 0xc

    move-object/from16 p0, v0

    invoke-static/range {v50 .. v59}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v47

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_1a

    :cond_46
    const v2, -0x53d31297

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/16 v45, 0x0

    const/16 v51, 0xf

    move/from16 v46, v45

    move-object/from16 v47, v15

    move/from16 v48, v45

    move-object/from16 v49, v0

    move/from16 v50, v34

    invoke-static/range {v45 .. v51}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v46

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    goto/16 :goto_19

    :cond_47
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_18

    :cond_48
    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZ()F

    move-result v2

    goto/16 :goto_17

    :cond_49
    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZ()F

    move-result v4

    goto/16 :goto_16

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_4b
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_4c
    invoke-virtual/range {p17 .. p17}, LX/0tPp;->LIZ()F

    move-result v4

    goto/16 :goto_13

    :cond_4d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_4e
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_4f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_10

    :cond_50
    if-eqz v29, :cond_51

    sget-object v31, LX/00AG;->LIZ:LX/01XE;

    :cond_51
    if-eqz v18, :cond_52

    const/16 v28, 0x0

    :cond_52
    if-eqz v15, :cond_54

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v27

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v27

    if-ne v2, v11, :cond_53

    const/16 v2, 0x9d

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v27

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_53
    move-object/from16 v2, v27

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_54
    and-int/lit8 v2, v13, 0x10

    if-eqz v2, :cond_56

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v11, v19

    if-ne v11, v2, :cond_55

    new-instance v19, LX/0ZHQ;

    const/4 v2, 0x0

    move-object/from16 v11, v19

    invoke-direct {v11, v2}, LX/0ZHQ;-><init>(LX/03z4;)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v2, v19

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, -0xe001

    and-int/2addr v1, v2

    :cond_56
    and-int/lit8 v2, v13, 0x20

    if-eqz v2, :cond_58

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v11, v17

    if-ne v11, v2, :cond_57

    new-instance v17, LX/0ZHR;

    const/4 v2, 0x0

    move-object/from16 v11, v17

    invoke-direct {v11, v2}, LX/0ZHR;-><init>(LX/03z4;)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_57
    move-object/from16 v2, v17

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    const v2, -0x70001

    and-int/2addr v1, v2

    :cond_58
    if-eqz v12, :cond_5a

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v20

    if-ne v2, v11, :cond_59

    const/16 v2, 0x93

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v2, v20

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_5a
    if-eqz v10, :cond_5c

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v21

    if-ne v2, v10, :cond_5b

    const/16 v2, 0x9f

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v2, v21

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_5c
    if-eqz v9, :cond_5e

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v22

    if-ne v2, v9, :cond_5d

    const/16 v2, 0xa0

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5d
    move-object/from16 v2, v22

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_5e
    if-eqz v8, :cond_60

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v23

    if-ne v2, v8, :cond_5f

    const/16 v2, 0xa1

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5f
    move-object/from16 v2, v23

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_60
    if-eqz v7, :cond_62

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v24

    if-ne v2, v7, :cond_61

    const/16 v2, 0xa2

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v2, v24

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_62
    if-eqz v5, :cond_64

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v25

    if-ne v2, v5, :cond_63

    const/16 v2, 0x8e

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v25

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v2, v25

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_64
    if-eqz v4, :cond_66

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v26

    if-ne v2, v4, :cond_65

    const/16 v2, 0x90

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v26

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_65
    move-object/from16 v2, v26

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    :cond_66
    if-eqz v3, :cond_f

    invoke-static {}, LX/0tPg;->LIZ()LX/02AA;

    move-result-object v30

    goto/16 :goto_f

    :cond_67
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v30

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    const/16 v11, 0x400

    :cond_68
    or-int/2addr v6, v11

    goto/16 :goto_d

    :cond_69
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const/16 v2, 0x100

    :goto_26
    or-int/2addr v6, v2

    goto/16 :goto_c

    :cond_6a
    const/16 v2, 0x80

    goto :goto_26

    :cond_6b
    and-int/lit8 v2, v16, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    const/16 v2, 0x20

    :goto_27
    or-int/2addr v6, v2

    goto/16 :goto_b

    :cond_6c
    const/16 v2, 0x10

    goto :goto_27

    :cond_6d
    and-int/lit8 v2, v16, 0x6

    if-nez v2, :cond_6f

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const/4 v2, 0x4

    :goto_28
    or-int v6, v16, v2

    goto/16 :goto_a

    :cond_6e
    const/4 v2, 0x2

    goto :goto_28

    :cond_6f
    move/from16 v6, v16

    goto/16 :goto_a

    :cond_70
    and-int/2addr v2, v14

    if-nez v2, :cond_8

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    const/high16 v2, 0x20000000

    :goto_29
    or-int/2addr v1, v2

    goto/16 :goto_9

    :cond_71
    const/high16 v2, 0x10000000

    goto :goto_29

    :cond_72
    and-int/2addr v2, v14

    if-nez v2, :cond_7

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73

    const/high16 v2, 0x4000000

    :goto_2a
    or-int/2addr v1, v2

    goto/16 :goto_8

    :cond_73
    const/high16 v2, 0x2000000

    goto :goto_2a

    :cond_74
    and-int/2addr v2, v14

    if-nez v2, :cond_6

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_75

    const/high16 v2, 0x800000

    :goto_2b
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_75
    const/high16 v2, 0x400000

    goto :goto_2b

    :cond_76
    and-int/2addr v2, v14

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_77

    const/high16 v2, 0x100000

    :goto_2c
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_77
    const/high16 v2, 0x80000

    goto :goto_2c

    :cond_78
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_79
    const/16 v2, 0x2000

    goto/16 :goto_4

    :cond_7a
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const/16 v2, 0x800

    :goto_2d
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_7b
    const/16 v2, 0x400

    goto :goto_2d

    :cond_7c
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v28

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_7d

    const/16 v2, 0x100

    :goto_2e
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_7d
    const/16 v2, 0x80

    goto :goto_2e

    :cond_7e
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const/16 v2, 0x20

    :goto_2f
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_7f
    const/16 v2, 0x10

    goto :goto_2f

    :cond_80
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_82

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/4 v1, 0x4

    :goto_30
    or-int/2addr v1, v14

    goto/16 :goto_0

    :cond_81
    const/4 v1, 0x2

    goto :goto_30

    :cond_82
    move v1, v14

    goto/16 :goto_0

    :cond_83
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_84
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_85
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_86
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJ(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJFF(LX/023m;)I
    .locals 0

    invoke-interface {p0}, LX/023m;->LJ()I

    move-result p0

    return p0
.end method

.method public static final LJI(LX/0tPp;FFLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPp;",
            "FF",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p7

    move-object/from16 v9, p6

    move/from16 p6, p2

    move-object/from16 v24, p5

    move-object/from16 v26, p3

    move-object/from16 v25, p4

    move/from16 p7, p1

    const v0, -0x579e9b90

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v10, p10

    and-int/lit8 v1, v10, 0x1

    move/from16 v7, p9

    move-object/from16 v27, p0

    if-eqz v1, :cond_35

    or-int/lit8 v2, v7, 0x6

    :goto_0
    and-int/lit8 v13, v10, 0x2

    if-eqz v13, :cond_33

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v10, 0x4

    if-eqz v11, :cond_31

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_2f

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v8, v10, 0x20

    const/high16 v1, 0x30000

    if-eqz v8, :cond_2d

    or-int/2addr v2, v1

    :cond_3
    :goto_4
    and-int/lit8 v6, v10, 0x40

    const/high16 v1, 0x180000

    if-eqz v6, :cond_2b

    or-int/2addr v2, v1

    :cond_4
    :goto_5
    and-int/lit16 v3, v10, 0x80

    const/high16 v1, 0xc00000

    if-eqz v3, :cond_29

    or-int/2addr v2, v1

    :cond_5
    :goto_6
    const v1, 0x490493

    and-int v4, v2, v1

    const v1, 0x490492

    if-ne v4, v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tPc;

    move-object/from16 v16, v0

    move-object/from16 v17, v27

    move/from16 v18, p7

    move/from16 v19, p6

    move-object/from16 v20, v26

    move-object/from16 v21, v25

    move-object/from16 v22, v24

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move/from16 v25, v7

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/0tPc;-><init>(LX/0tPp;FFLX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/4 v12, 0x0

    if-eqz v13, :cond_8

    int-to-float v1, v12

    move/from16 p7, v1

    :cond_8
    if-eqz v11, :cond_9

    int-to-float v1, v12

    move/from16 p6, v1

    :cond_9
    if-eqz v5, :cond_a

    sget-object v26, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    and-int/lit8 v1, v10, 0x10

    const v5, 0x6e3c21fe

    if-eqz v1, :cond_c

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v25

    if-ne v1, v4, :cond_b

    const/16 v1, 0x9b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v25

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v1, v25

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_c
    if-eqz v8, :cond_e

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v1, v24

    if-ne v1, v4, :cond_d

    const/16 v1, 0x9c

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v1, v24

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v1

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_e
    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_f

    const/16 v1, 0x8f

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_10
    if-eqz v3, :cond_12

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v15, v1, :cond_11

    const/16 v1, 0x91

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v15

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    :cond_12
    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    const/4 v13, 0x0

    if-ne v11, v1, :cond_13

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    new-instance v6, LX/00tx;

    const-wide/16 v3, 0x0

    invoke-direct {v6, v3, v4}, LX/00tx;-><init>(J)V

    invoke-static {v6}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_15

    invoke-static {v13}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/01X7;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v1, :cond_16

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, v23

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v3, v23

    check-cast v3, Ljava/util/Map;

    move-object/from16 v23, v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v1, :cond_17

    new-instance v22, Ljava/util/LinkedHashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, v22

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v3, v22

    check-cast v3, Ljava/util/Map;

    move-object/from16 v22, v3

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual/range {v27 .. v27}, LX/0tPp;->LIZIZ()I

    move-result v5

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v21, v2, 0xe

    const/4 v14, 0x1

    const/4 v4, 0x4

    move/from16 v3, v21

    if-ne v3, v4, :cond_28

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_18

    if-ne v12, v1, :cond_19

    :cond_18
    new-instance v12, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v4, 0x20b

    move-object/from16 v3, v27

    invoke-direct {v12, v3, v4}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0tPp;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x2

    invoke-static {v5, v12, v0, v4, v3}, LX/01Ci;->LIZIZ(ILkotlin/jvm/functions/Function0;LX/009b;II)LX/02Cj;

    move-result-object v20

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1a

    sget-object v3, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, LX/033M;

    invoke-virtual/range {v27 .. v27}, LX/0tPp;->LJI()F

    move-result v31

    const v12, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x43960000    # 300.0f

    const/4 v13, 0x0

    const/4 v4, 0x4

    invoke-static {v12, v3, v13, v4}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v32

    const-string v34, "dragOffsetY"

    const/16 v19, 0x0

    const/16 v33, 0x0

    const/16 v37, 0xc30

    const/16 v38, 0x14

    move/from16 v33, v33

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v38}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v18

    invoke-virtual/range {v27 .. v27}, LX/0tPp;->LJFF()F

    move-result v31

    const/4 v13, 0x4

    move-object/from16 v4, v19

    invoke-static {v12, v3, v4, v13}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v32

    const-string v34, "dragOffsetX"

    move/from16 v33, v33

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v38}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v17

    move-object/from16 v4, v27

    iget-object v4, v4, LX/0tPp;->LJIILJJIL:LX/01X7;

    check-cast v4, LX/02Jp;

    invoke-virtual {v4}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v31

    const/4 v13, 0x4

    move-object/from16 v4, v19

    invoke-static {v12, v3, v4, v13}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v32

    const-string v34, "dragScale"

    move/from16 v33, v33

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v38}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v16

    const v3, -0x48fade91

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x4

    move/from16 v3, v21

    if-ne v3, v4, :cond_27

    const/4 v4, 0x1

    :goto_9
    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v3, v16

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1b

    if-ne v3, v1, :cond_1c

    :cond_1b
    new-instance v3, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v39, 0x6

    move-object/from16 v34, v3

    move-object/from16 v35, v27

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    invoke-direct/range {v34 .. v39}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/0tPp;LX/009L;LX/009L;LX/009L;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v0}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    const/4 v3, 0x4

    new-array v12, v3, [Ljava/lang/Object;

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v12, v4

    aput-object v27, v12, v14

    invoke-static {v11}, LX/0tPZ;->LJII(LX/01X7;)LX/01J6;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v12, v3

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00tx;

    iget-wide v3, v3, LX/00tx;->LIZ:J

    move-wide/from16 v28, v3

    new-instance v13, LX/00tx;

    move-wide/from16 v3, v28

    invoke-direct {v13, v3, v4}, LX/00tx;-><init>(J)V

    const/4 v3, 0x3

    aput-object v13, v12, v3

    const v14, -0x6815fd56

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    const/4 v4, 0x4

    move/from16 v3, v21

    if-ne v3, v4, :cond_26

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1d

    if-ne v13, v1, :cond_1e

    :cond_1d
    new-instance v13, LX/0tPd;

    move-object/from16 v4, v27

    move-object/from16 v3, v19

    invoke-direct {v13, v4, v5, v8, v3}, LX/0tPd;-><init>(LX/0tPp;LX/033M;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v13, v0}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-virtual {v0, v14}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x4

    move/from16 v3, v21

    if-ne v3, v4, :cond_25

    const/4 v3, 0x1

    :goto_b
    or-int/2addr v12, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_24

    const/4 v2, 0x1

    :goto_c
    or-int/2addr v12, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1f

    if-ne v5, v1, :cond_20

    :cond_1f
    new-instance v5, LX/0tPq;

    move-object/from16 v4, v27

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-direct {v5, v3, v4, v9, v2}, LX/0tPq;-><init>(LX/01w1;LX/0tPp;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v20

    invoke-static {v2, v5, v0}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    new-instance v2, LX/0t8E;

    invoke-direct {v2}, LX/0t8E;-><init>()V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0t8E;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    new-instance v4, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v3, 0x211

    invoke-direct {v4, v6, v3}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v3, v26

    invoke-static {v3, v4}, LX/00As;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_23

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v1, 0x212

    invoke-direct {v3, v11, v1}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v29

    invoke-virtual/range {v27 .. v27}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v1

    iget-boolean v1, v1, LX/0tWJ;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/lit8 v36, v1, 0x1

    const/16 v32, 0x1

    const/16 v37, 0x0

    new-instance v38, LX/0tPm;

    move-object v0, v0

    move-object/from16 v3, v38

    move-object/from16 v39, v27

    move/from16 v40, p6

    move/from16 v41, p7

    move-object/from16 v42, v2

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 p0, v16

    move-object/from16 p1, v20

    move-object/from16 p2, v24

    move-object/from16 p3, v15

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    invoke-direct/range {v38 .. v52}, LX/0tPm;-><init>(LX/0tPp;FFLX/0t8E;Ljava/util/Map;Ljava/util/Map;LX/01X7;LX/01X7;LX/009L;LX/02Cj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009L;LX/009L;)V

    const v1, -0x6441ed4f

    invoke-static {v1, v3, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v42

    const/16 v44, 0x6000

    const/16 v45, 0x6030

    const/16 v46, 0x36ec

    move-object/from16 v31, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v2

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v43, v0

    move-object/from16 v28, v20

    move-object/from16 v30, v19

    invoke-static/range {v28 .. v46}, LX/01Ch;->LIZ(LX/01w1;LX/00AG;LX/00ww;LX/01Ca;IFLX/014j;LX/01mA;ZZLkotlin/jvm/functions/Function1;LX/00ke;LX/00qL;LX/00gU;LX/038Z;LX/009b;III)V

    goto/16 :goto_7

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_29
    and-int/2addr v1, v7

    if-nez v1, :cond_5

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const/high16 v1, 0x800000

    :goto_d
    or-int/2addr v2, v1

    goto/16 :goto_6

    :cond_2a
    const/high16 v1, 0x400000

    goto :goto_d

    :cond_2b
    and-int/2addr v1, v7

    if-nez v1, :cond_4

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/high16 v1, 0x100000

    :goto_e
    or-int/2addr v2, v1

    goto/16 :goto_5

    :cond_2c
    const/high16 v1, 0x80000

    goto :goto_e

    :cond_2d
    and-int/2addr v1, v7

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/high16 v1, 0x20000

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_4

    :cond_2e
    const/high16 v1, 0x10000

    goto :goto_f

    :cond_2f
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x800

    :goto_10
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_30
    const/16 v1, 0x400

    goto :goto_10

    :cond_31
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x100

    :goto_11
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_32
    const/16 v1, 0x80

    goto :goto_11

    :cond_33
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x20

    :goto_12
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_34
    const/16 v1, 0x10

    goto :goto_12

    :cond_35
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_37

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v2, 0x4

    :goto_13
    or-int/2addr v2, v7

    goto/16 :goto_0

    :cond_36
    const/4 v2, 0x2

    goto :goto_13

    :cond_37
    move v2, v7

    goto/16 :goto_0
.end method

.method public static final LJII(LX/01X7;)LX/01J6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/01J6;",
            ">;)",
            "LX/01J6;"
        }
    .end annotation

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01J6;

    return-object p0
.end method

.method public static final LJIIIIZZ(JLX/00AG;LX/01J6;FFZLX/0tPB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;LX/009b;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/00AG;",
            "LX/01J6;",
            "FFZ",
            "LX/0tPB;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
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

    move-object/from16 v5, p8

    move-object/from16 v2, p7

    move/from16 v24, p6

    move/from16 v21, p4

    move-object/from16 v22, p3

    move-object/from16 v4, p9

    move-object/from16 v23, p2

    const v0, 0x5f22aa6d

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v8

    move/from16 v9, p13

    and-int/lit8 v0, v9, 0x1

    move/from16 v10, p12

    move-wide/from16 p12, p0

    if-eqz v0, :cond_47

    or-int/lit8 v11, v10, 0x6

    :goto_0
    and-int/lit8 v6, v9, 0x2

    if-eqz v6, :cond_45

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_44

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v11, v0

    :cond_1
    and-int/lit8 v17, v9, 0x8

    if-eqz v17, :cond_42

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, v9, 0x10

    move/from16 v13, p5

    if-eqz v16, :cond_40

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, v9, 0x20

    const/high16 v0, 0x30000

    if-eqz v15, :cond_3e

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v14, v9, 0x40

    const/high16 v0, 0x180000

    if-eqz v14, :cond_3c

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v12, v9, 0x80

    const/high16 v0, 0xc00000

    if-eqz v12, :cond_3a

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v3, v9, 0x100

    const/high16 v0, 0x6000000

    if-eqz v3, :cond_38

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v9, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 p11, p10

    if-nez v1, :cond_8

    and-int/2addr v0, v10

    if-nez v0, :cond_9

    move-object/from16 v0, p11

    invoke-virtual {v8, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000000

    :cond_8
    :goto_9
    or-int/2addr v11, v0

    :cond_9
    const v1, 0x12492493

    and-int/2addr v1, v11

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    invoke-virtual {v8}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    move-object/from16 v22, v22

    move/from16 p0, v13

    :goto_a
    invoke-virtual {v8}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0tPD;

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move/from16 v27, v21

    move/from16 p1, v24

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, p11

    move/from16 p6, v10

    move/from16 p7, v9

    move-object/from16 v22, v0

    move-wide/from16 v23, p12

    invoke-direct/range {v22 .. v35}, LX/0tPD;-><init>(JLX/00AG;LX/01J6;FFZLX/0tPB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v8}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_2c

    invoke-virtual {v8}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8}, LX/01Wu;->LJIL()V

    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_c

    and-int/lit16 v11, v11, -0x381

    :cond_c
    move/from16 p0, v13

    move-object v0, v2

    :cond_d
    :goto_b
    invoke-virtual {v8}, LX/01Wu;->LJJJJL()V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v13, :cond_e

    sget-object v1, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v1, v8}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v14

    invoke-virtual {v8, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/033M;

    shr-int/lit8 v20, v11, 0x18

    invoke-static {v4, v8}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v19

    const/high16 v18, 0x380000

    if-eqz v24, :cond_25

    const v1, 0x337e587

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-static/range {v23 .. v23}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v17

    const v1, -0x48fade91

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    and-int v15, v11, v18

    const/high16 v1, 0x100000

    if-ne v15, v1, :cond_24

    const/4 v3, 0x1

    :goto_c
    invoke-virtual {v8, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    and-int/lit16 v1, v11, 0x380

    xor-int/lit16 v1, v1, 0x180

    move/from16 v25, v1

    const/16 v2, 0x100

    move/from16 v1, v25

    if-le v1, v2, :cond_f

    move-object/from16 v1, v22

    invoke-virtual {v8, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :cond_f
    and-int/lit16 v1, v11, 0x180

    if-eq v1, v2, :cond_23

    const/16 v16, 0x0

    :goto_d
    or-int v16, v16, v3

    and-int/lit8 v12, v11, 0xe

    const/4 v1, 0x4

    if-ne v12, v1, :cond_22

    const/4 v1, 0x1

    :goto_e
    or-int v16, v16, v1

    and-int/lit16 v7, v11, 0x1c00

    const/16 v1, 0x800

    if-ne v7, v1, :cond_21

    const/4 v1, 0x1

    :goto_f
    or-int v16, v16, v1

    const v1, 0xe000

    and-int v6, v11, v1

    const/16 v1, 0x4000

    if-ne v6, v1, :cond_20

    const/4 v1, 0x1

    :goto_10
    or-int v16, v16, v1

    move-object/from16 v1, v19

    invoke-virtual {v8, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    or-int v16, v16, v1

    const/high16 v1, 0x1c00000

    and-int v2, v11, v1

    const/high16 v1, 0x800000

    if-ne v2, v1, :cond_1f

    const/4 v1, 0x1

    :goto_11
    or-int v16, v16, v1

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_1e

    if-eq v3, v13, :cond_1e

    move-object v2, v0

    move-object/from16 v22, v22

    const/high16 v1, 0x100000

    :goto_12
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v2, v3}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v16

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v0, -0x48fade91

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v15, v1, :cond_1d

    const/4 v1, 0x1

    :goto_13
    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v15, v1

    const/16 v1, 0x100

    move/from16 v0, v25

    if-le v0, v1, :cond_10

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_10
    and-int/lit16 v0, v11, 0x180

    if-eq v0, v1, :cond_1c

    const/4 v0, 0x0

    :goto_14
    or-int/2addr v15, v0

    const/4 v0, 0x4

    if-ne v12, v0, :cond_1b

    const/4 v0, 0x1

    :goto_15
    or-int/2addr v15, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_1a

    const/4 v0, 0x1

    :goto_16
    or-int/2addr v15, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_19

    const/4 v0, 0x1

    :goto_17
    or-int/2addr v15, v0

    invoke-virtual {v8, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_11

    if-ne v6, v13, :cond_12

    :cond_11
    new-instance v6, LX/0tPK;

    move-object/from16 v26, v6

    move/from16 v27, v21

    move-wide/from16 p1, p12

    move-object/from16 p3, v19

    move-object/from16 p4, v22

    move-object/from16 p5, v2

    move-object/from16 p6, v14

    invoke-direct/range {v26 .. v34}, LX/0tPK;-><init>(FFJLX/01X7;LX/01J6;LX/0tPB;LX/033M;)V

    invoke-virtual {v8, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v2, v3, v6}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v6

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_18
    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    and-int v11, v11, v18

    const/high16 v0, 0x100000

    if-ne v11, v0, :cond_18

    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v13, :cond_14

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x214

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tPB;I)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v8}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v8}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v8, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v8, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_4a

    invoke-virtual {v8}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_17

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v8, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v8, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v8, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_15

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v8, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pJ;->LIZ:LX/01pJ;

    and-int/lit8 v0, v20, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p11

    invoke-interface {v0, v3, v8, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v8}, LX/01Wu;->LJII()V

    goto :goto_1a

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1e
    new-instance v3, LX/0tPM;

    move-object v2, v0

    const/high16 v1, 0x100000

    move-object/from16 v22, v22

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 p3, v14

    move-object/from16 p4, v19

    move-object/from16 p5, v22

    move-wide/from16 p6, p12

    move/from16 p8, v21

    move/from16 p9, p0

    move-object/from16 p10, v5

    invoke-direct/range {p1 .. p10}, LX/0tPM;-><init>(LX/0tPB;LX/033M;LX/01X7;LX/01J6;JFFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_23
    const/16 v16, 0x1

    goto/16 :goto_d

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_25
    move-object/from16 v22, v22

    move-object v2, v0

    const v0, 0x3802a1c

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    and-int v1, v11, v18

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_2b

    const/4 v0, 0x1

    :goto_1b
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v13, :cond_27

    :cond_26
    new-instance v1, LX/0tPC;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0tPC;-><init>(LX/0tPB;LX/03z4;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1, v8}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v23 .. v23}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, 0x4c5de2

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_2a

    const/4 v0, 0x1

    :goto_1c
    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v13, :cond_29

    :cond_28
    new-instance v1, LX/0tPR;

    invoke-direct {v1, v5}, LX/0tPR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v3, v1}, LX/00p0;->LIZ(LX/00AG;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v6

    invoke-virtual {v8, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_18

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1b

    :cond_2c
    if-eqz v6, :cond_2d

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_2d
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2e

    const-wide/16 v6, 0x0

    move-wide/from16 v0, p12

    invoke-static {v6, v7, v0, v1}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v22

    and-int/lit16 v11, v11, -0x381

    :cond_2e
    const/16 p0, 0x0

    if-eqz v17, :cond_2f

    const/16 v21, 0x0

    :cond_2f
    if-nez v16, :cond_30

    move/from16 p0, v13

    :cond_30
    if-eqz v15, :cond_31

    const/16 v24, 0x1

    :cond_31
    const v0, 0x6e3c21fe

    if-eqz v14, :cond_36

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_32

    new-instance v0, LX/0tPB;

    invoke-direct {v0}, LX/0tPB;-><init>()V

    invoke-virtual {v8, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v0, LX/0tPB;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1d
    if-eqz v12, :cond_34

    const v1, 0x6e3c21fe

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v1, :cond_33

    const/16 v1, 0x9e

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_34
    if-eqz v3, :cond_d

    const v1, 0x6e3c21fe

    invoke-virtual {v8, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v8}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_35

    const/16 v1, 0x92

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_35
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_36
    move-object v0, v2

    goto :goto_1d

    :cond_37
    const/high16 v0, 0x10000000

    goto/16 :goto_9

    :cond_38
    and-int/2addr v0, v10

    if-nez v0, :cond_7

    invoke-virtual {v8, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x4000000

    :goto_1e
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_39
    const/high16 v0, 0x2000000

    goto :goto_1e

    :cond_3a
    and-int/2addr v0, v10

    if-nez v0, :cond_6

    invoke-virtual {v8, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/high16 v0, 0x800000

    :goto_1f
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_3b
    const/high16 v0, 0x400000

    goto :goto_1f

    :cond_3c
    and-int/2addr v0, v10

    if-nez v0, :cond_5

    invoke-virtual {v8, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/high16 v0, 0x100000

    :goto_20
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_3d
    const/high16 v0, 0x80000

    goto :goto_20

    :cond_3e
    and-int/2addr v0, v10

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/high16 v0, 0x20000

    :goto_21
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_3f
    const/high16 v0, 0x10000

    goto :goto_21

    :cond_40
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v8, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_41

    const/16 v0, 0x4000

    :goto_22
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_41
    const/16 v0, 0x2000

    goto :goto_22

    :cond_42
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x800

    :goto_23
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_43
    const/16 v0, 0x400

    goto :goto_23

    :cond_44
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_45
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-virtual {v8, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x20

    :goto_24
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_46
    const/16 v0, 0x10

    goto :goto_24

    :cond_47
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_49

    move-wide/from16 v0, p12

    invoke-virtual {v8, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_48

    const/4 v11, 0x4

    :goto_25
    or-int/2addr v11, v10

    goto/16 :goto_0

    :cond_48
    const/4 v11, 0x2

    goto :goto_25

    :cond_49
    move v11, v10

    goto/16 :goto_0

    :cond_4a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(LX/01J6;JFFJF)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01J6;",
            "JFFJF)",
            "Lkotlin/Pair<",
            "LX/01J3;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    move/from16 v6, p3

    move-wide/from16 v2, p5

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v4, p7

    invoke-static {v4, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v13

    cmpg-float v0, v13, v0

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_0
    new-instance v4, LX/01J3;

    invoke-direct {v4, v2, v3}, LX/01J3;-><init>(J)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v1, p0, LX/01J6;->LIZ:F

    mul-float v5, v1, v13

    iget v0, p0, LX/01J6;->LIZIZ:F

    mul-float v12, v0, v13

    iget v4, p0, LX/01J6;->LIZJ:F

    sub-float/2addr v4, v1

    mul-float/2addr v4, v13

    iget v9, p0, LX/01J6;->LIZLLL:F

    sub-float/2addr v9, v0

    mul-float/2addr v9, v13

    const/16 v11, 0x20

    shr-long v0, p1, v11

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v4, v0

    const/high16 v10, 0x40000000    # 2.0f

    if-ltz v0, :cond_2

    shr-long v0, v2, v11

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v4, v5

    sub-float/2addr v1, v4

    neg-float v0, v5

    invoke-static {v7, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_1
    const-wide v7, 0xffffffffL

    and-long/2addr p1, v7

    long-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, p4

    sub-float v4, v5, v6

    cmpl-float v1, v9, v4

    if-ltz v1, :cond_1

    and-long/2addr v2, v7

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v9, v12

    sub-float/2addr v5, v9

    sub-float/2addr v6, v12

    invoke-static {v1, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v6

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v7

    or-long/2addr v2, v0

    goto :goto_0

    :cond_1
    sub-float/2addr v4, v9

    div-float/2addr v4, v10

    add-float/2addr v6, v4

    sub-float/2addr v6, v12

    goto :goto_2

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    div-float/2addr v0, v10

    sub-float/2addr v0, v5

    goto :goto_1
.end method

.method public static final LJIIJ(FFFFLX/0DFR;)LX/0tPi;
    .locals 4

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    if-lez v0, :cond_2

    cmpg-float v0, p1, v2

    if-lez v0, :cond_2

    cmpg-float v0, p2, v2

    if-lez v0, :cond_2

    cmpg-float v0, p3, v2

    if-lez v0, :cond_2

    div-float v3, p2, p0

    div-float v2, p3, p1

    sget-object v1, LX/0tPy;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    mul-float/2addr p0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p2, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    sub-float/2addr p3, p1

    div-float/2addr p3, v0

    new-instance v1, LX/0tPi;

    new-instance v0, LX/01J6;

    add-float/2addr p0, p2

    add-float/2addr p1, p3

    invoke-direct {v0, p2, p3, p0, p1}, LX/01J6;-><init>(FFFF)V

    invoke-direct {v1, v0}, LX/0tPi;-><init>(LX/01J6;)V

    return-object v1

    :cond_0
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0tPi;

    new-instance v0, LX/01J6;

    invoke-direct {v0, v2, v2, p2, p3}, LX/01J6;-><init>(FFFF)V

    invoke-direct {v1, v0}, LX/0tPi;-><init>(LX/01J6;)V

    return-object v1
.end method
