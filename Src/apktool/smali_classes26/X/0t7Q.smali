.class public final LX/0t7Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00AG;LX/009b;II)V
    .locals 16

    move-object/from16 v3, p0

    const v0, 0x2ab32b07

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v1, p3

    and-int/lit8 v5, v1, 0x1

    const/4 v7, 0x2

    move/from16 v2, p2

    if-eqz v5, :cond_c

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v7, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_2

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01o0;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_4

    :cond_3
    new-instance v6, LX/0EAq;

    invoke-direct {v6}, LX/0EAq;-><init>()V

    const/16 v0, 0xa

    int-to-float v5, v0

    invoke-interface {v9, v5}, LX/01o0;->LJLL(F)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZ:F

    int-to-float v0, v7

    invoke-interface {v9, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZJ:F

    invoke-interface {v9, v5}, LX/01o0;->LJLL(F)F

    move-result v0

    iput v0, v6, LX/0EAq;->LIZLLL:F

    const v0, 0x7f060217

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0EAq;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v8}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v10

    invoke-virtual {v4, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0Dnc;

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v0, 0x14

    int-to-float v9, v0

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    const v0, 0x4c5de2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_6

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x208

    invoke-direct {v5, v10, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0Dnc;I)V

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v10

    const v0, 0x7f0603a6

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v5

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v10, v5, v6, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v4, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    sget-object v9, LX/0tBS;->s0:LX/0Bxv;

    const v0, 0x7f0603ff

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    invoke-static {v7}, LX/01Np;->LIZIZ(I)J

    move-result-wide v12

    const-string v10, ""

    const/4 v14, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x1b0

    const/16 p3, 0x70

    move v15, v14

    move-object/from16 p1, v4

    invoke-static/range {v9 .. v19}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v4, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_4
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_4

    :cond_e
    move v0, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/util/List;ZFI)LX/0t7O;
    .locals 14

    move/from16 v13, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/high16 v13, 0x40400000    # 3.0f

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_9

    new-instance v3, LX/0fRo;

    invoke-direct {v3, p1}, LX/0fRo;-><init>(Ljava/util/List;)V

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v5, LX/0t7P;

    sget-object v2, LX/0tBS;->Z0:LX/0Bxv;

    const v0, 0x7f0603f7

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-direct {v5, v2, v1, v0, v12}, LX/0t7P;-><init>(LX/0Bxv;IFI)V

    :cond_3
    const v0, 0x7f0603bd

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    xor-int/lit8 v9, p2, 0x1

    const/4 v11, 0x1

    if-eqz p2, :cond_6

    const v0, 0x7f0603be

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    const/high16 v13, 0x40000000    # 2.0f

    :cond_5
    const/16 p1, 0x10b2

    new-instance v2, LX/0t7O;

    move v10, v7

    move p0, v9

    invoke-direct/range {v2 .. v15}, LX/0t7O;-><init>(LX/0fRo;LX/0fcB;LX/0t7P;IIFZZZIFZI)V

    return-object v2

    :cond_6
    const v0, 0x7f0603bb

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v3, v5

    goto :goto_0
.end method
