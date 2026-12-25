.class public final LX/0t7R;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7d

    int-to-float v0, v0

    sput v0, LX/0t7R;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/00x8;ZZLX/0t7U;Lkotlin/jvm/functions/Function0;LX/00tE;ZJLX/009b;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "ZZ",
            "LX/0t7U;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00tE;",
            "ZJ",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xe42b3b1

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x6

    move-object/from16 p0, p0

    if-nez v0, :cond_22

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 v20, p1

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p2

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v31, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v30, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    const/high16 v1, 0x20000

    move-object/from16 v13, p5

    if-nez v0, :cond_4

    invoke-virtual {v4, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 v8, p6

    if-nez v0, :cond_5

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-wide/from16 v14, p7

    if-nez v0, :cond_6

    invoke-virtual {v4, v14, v15}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v3, v0

    :cond_6
    const v0, 0x492493

    and-int v2, v3, v0

    const v0, 0x492492

    if-ne v2, v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0t7S;

    move-wide/from16 v22, v14

    move/from16 v24, v5

    move-object v14, v0

    move-object/from16 v15, p0

    move/from16 v16, v20

    move/from16 v17, v19

    move-object/from16 v18, v31

    move-object/from16 v19, v30

    move-object/from16 v20, v13

    move/from16 v21, v8

    invoke-direct/range {v14 .. v24}, LX/0t7S;-><init>(LX/00x8;ZZLX/0t7U;Lkotlin/jvm/functions/Function0;LX/00tE;ZJI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v2, :cond_9

    new-instance v9, LX/02sE;

    invoke-direct {v9}, LX/02sE;-><init>()V

    invoke-virtual {v4, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/02sE;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v3

    const/16 v18, 0x1

    if-ne v0, v1, :cond_19

    const/4 v6, 0x1

    :goto_a
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v6, :cond_a

    if-ne v1, v2, :cond_b

    :cond_a
    new-instance v1, LX/0t7T;

    invoke-direct {v1, v13, v9, v0}, LX/0t7T;-><init>(LX/00tE;LX/02sE;LX/03z4;)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v19, :cond_18

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_b
    invoke-virtual {v9}, LX/02sE;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-eqz v20, :cond_16

    const v0, 0x7be42b7b

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_15

    invoke-static {v14, v15, v4}, LX/0t3Z;->LIZ(JLX/009b;)J

    move-result-wide v0

    :goto_c
    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_d
    new-instance v6, LX/01Ng;

    invoke-direct {v6, v0, v1}, LX/01Ng;-><init>(J)V

    invoke-static {v6, v4}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v17

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    const v0, 0x6b9f7d9e

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/0t7U;->LJFF:LX/0t7U;

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1b6a076

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v0

    iget v10, v0, LX/0BxP;->LJIILLIIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_e
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v4, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const v0, -0x615d173a

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4, v10}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_c

    if-ne v1, v2, :cond_d

    :cond_c
    invoke-virtual {v11, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v4}, LX/0tQP;->LIZIZ(Landroid/graphics/drawable/Drawable;LX/009b;)LX/00Vo;

    move-result-object v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x779c3ce6

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_13

    invoke-static {v4}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v0

    iget-object v9, v0, LX/0BxP;->LJIILIIL:LX/0Bxv;

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->Y2:J

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1c

    move-object/from16 v21, v9

    move-wide/from16 v22, v0

    move/from16 v25, v24

    move-object/from16 v27, v4

    move/from16 v28, v26

    invoke-static/range {v21 .. v29}, LX/0tTs;->LIZ(LX/0Bxv;JFFZLX/009b;II)LX/0tQM;

    move-result-object v9

    :goto_f
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v8, :cond_11

    const v0, 0x7bef3d51

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const-string v0, ""

    invoke-static {v11, v4, v0}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v21

    const/16 v22, 0x0

    const/high16 v23, 0x43b40000    # 360.0f

    sget-object v10, LX/00eD;->LIZLLL:LX/01i9;

    const/16 v1, 0x3e8

    const/4 v0, 0x2

    invoke-static {v1, v11, v10, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v12

    sget-object v11, LX/00e9;->Restart:LX/00e9;

    const-wide/16 v0, 0x0

    const/4 v10, 0x4

    invoke-static {v12, v11, v0, v1, v10}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v24

    const-string v25, ""

    const/16 v27, 0x71b8

    const/4 v0, 0x0

    move-object/from16 v26, v4

    move/from16 v28, v0

    invoke-static/range {v21 .. v28}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    :goto_10
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    move-object/from16 v0, p0

    invoke-interface {v0, v11, v10}, LX/00x8;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    const v0, -0x48fade91

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v10, v3, 0x1c00

    const/16 v0, 0x800

    if-ne v10, v0, :cond_10

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v11, v0

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v4, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v3, v0

    const/16 v0, 0x4000

    if-eq v3, v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    or-int v11, v11, v18

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_f

    if-eq v3, v2, :cond_f

    const/4 v0, 0x0

    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v3, v4, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_9

    :cond_f
    new-instance v3, LX/0tEi;

    const/4 v0, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v31

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v30

    move-object/from16 v28, v17

    invoke-direct/range {v21 .. v28}, LX/0tEi;-><init>(LX/0t7U;LX/00Vo;LX/0tQM;LX/01o0;LX/009L;Lkotlin/jvm/functions/Function0;LX/01X7;)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    const v0, 0x7bf5f22f

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/009L;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v1, 0x0

    const v0, 0x1b6a7b8

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v0

    iget v10, v0, LX/0BxP;->LJIIZILJ:I

    invoke-virtual {v4, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_e

    :cond_15
    move-wide v0, v14

    goto/16 :goto_c

    :cond_16
    const v0, 0x7be694d1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_17

    const v0, 0x7be70ae2

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    invoke-static {v0, v1, v4}, LX/0t3Z;->LIZ(JLX/009b;)J

    move-result-wide v0

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    :goto_13
    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_d

    :cond_17
    const/4 v6, 0x0

    const v0, 0x7be859d4

    invoke-virtual {v4, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->F3:J

    invoke-virtual {v4, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_13

    :cond_18
    const v7, 0x3ecccccd    # 0.4f

    goto/16 :goto_b

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1a
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_1c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_1d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_1e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_1f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_20
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_21
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_22
    move v3, v5

    goto/16 :goto_1
.end method

.method public static final LIZIZ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/0t7U;",
            "Z",
            "LX/01nt;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p5

    move/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    const v0, 0x7f8e5df8

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move/from16 v2, p7

    move/from16 v9, p0

    if-eqz v0, :cond_16

    or-int/lit8 v4, v2, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move-object/from16 v10, p1

    if-eqz v0, :cond_14

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_12

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-eqz v5, :cond_c

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LY/AObjectS0S0422000_24_I1;

    const/16 p7, 0x0

    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 p0, v9

    move-object/from16 p1, v11

    move/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move/from16 p5, v2

    invoke-direct/range {v15 .. v24}, LY/AObjectS0S0422000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_7

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    if-eqz v7, :cond_8

    sget-object v12, LX/0t7U;->LJ:LX/0t7U;

    :cond_8
    if-eqz v6, :cond_9

    const/4 v13, 0x1

    :cond_9
    if-eqz v5, :cond_b

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_a

    new-instance v14, LX/02A9;

    invoke-direct {v14}, LX/02A9;-><init>()V

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_b
    const/4 v15, 0x0

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M3:J

    and-int/lit8 p2, v4, 0xe

    const/high16 v5, 0x180000

    or-int p2, p2, v5

    and-int/lit8 v5, v4, 0x70

    or-int p2, p2, v5

    and-int/lit16 v5, v4, 0x380

    or-int p2, p2, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int p2, p2, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int p2, p2, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int p2, p2, v4

    move-object/from16 p1, v3

    move/from16 p3, v15

    move-wide/from16 v16, v0

    invoke-static/range {v9 .. v20}, LX/0t7R;->LIZJ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;ZJLX/009b;II)V

    goto :goto_6

    :cond_c
    and-int/2addr v0, v2

    if-nez v0, :cond_4

    invoke-virtual {v3, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_d
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x2000

    goto :goto_8

    :cond_10
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x400

    goto :goto_9

    :cond_12
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    const/16 v0, 0x80

    goto :goto_a

    :cond_14
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    goto :goto_b

    :cond_16
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_18

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v4, 0x4

    :goto_c
    or-int/2addr v4, v2

    goto/16 :goto_0

    :cond_17
    const/4 v4, 0x2

    goto :goto_c

    :cond_18
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final LIZJ(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;ZJLX/009b;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/0t7U;",
            "Z",
            "LX/01nt;",
            "ZJ",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v9, p3

    move/from16 v21, p6

    move-object/from16 v6, p5

    move-wide/from16 p5, p7

    move/from16 v22, p4

    move-object/from16 v20, p2

    const v0, 0x34ae4c65

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p11

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p10

    move/from16 p7, p0

    if-eqz v0, :cond_34

    or-int/lit8 v2, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 v15, p1

    if-eqz v0, :cond_32

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v4, 0x4

    if-eqz v13, :cond_30

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_2e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v4, 0x10

    if-eqz v11, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v10, :cond_2a

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    and-int/lit8 v8, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_28

    or-int/2addr v2, v0

    :cond_5
    :goto_6
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_27

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v0, 0x800000

    :goto_7
    or-int/2addr v2, v0

    :cond_6
    const v0, 0x492493

    and-int v1, v2, v0

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0su6;

    move-object/from16 v16, v20

    move-object/from16 v17, v9

    move/from16 v18, v22

    move-object/from16 v19, v6

    move/from16 v20, v21

    move-wide/from16 v21, p5

    move/from16 v23, v5

    move/from16 v24, v4

    move-object v13, v0

    move/from16 v14, p7

    move-object v15, v15

    invoke-direct/range {v13 .. v24}, LX/0su6;-><init>(ZLkotlin/jvm/functions/Function1;LX/00AG;LX/0t7U;ZLX/01nt;ZJII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v5, 0x1

    const v7, -0x1c00001

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_9

    and-int/2addr v2, v7

    :cond_9
    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJJJJL()V

    sget-object v7, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    sget v10, LX/0t7U;->LJI:F

    invoke-interface {v0, v10}, LX/01o0;->LJLL(F)F

    move-result v19

    invoke-virtual {v3, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01o0;

    iget v1, v9, LX/0t7U;->LIZ:F

    iget v0, v9, LX/0t7U;->LIZJ:F

    sub-float/2addr v1, v0

    sub-float/2addr v1, v10

    invoke-interface {v8, v1}, LX/01o0;->LJLL(F)F

    move-result v8

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/01X7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01o0;

    sget v0, LX/0t7R;->LIZ:F

    invoke-interface {v7, v0}, LX/01o0;->LJLL(F)F

    move-result v10

    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v7

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    if-ne v0, v1, :cond_d

    :cond_b
    new-instance v0, LX/00o7;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v0, v7}, LX/00o7;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/00oK;

    invoke-direct {v12}, LX/00oK;-><init>()V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v7, v19

    invoke-virtual {v12, v7, v10}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v8, v7}, LX/00oK;->LIZ(FLjava/lang/Object;)V

    new-instance v10, LX/01mL;

    iget-object v13, v12, LX/00oK;->LIZ:Ljava/util/List;

    iget-object v14, v12, LX/00oK;->LIZIZ:[F

    move-object v7, v13

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    array-length v7, v14

    invoke-static {v12, v7}, LX/02y1;->LIZ(II)V

    const/4 v7, 0x0

    invoke-static {v14, v7, v12}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v7

    invoke-direct {v10, v13, v7}, LX/01mL;-><init>(Ljava/util/List;[F)V

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual {v0}, LX/00o7;->LIZLLL()F

    move-result v7

    invoke-virtual {v10, v7}, LX/01mL;->LIZ(F)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v7

    :cond_c
    :goto_a
    invoke-virtual {v0, v10, v7}, LX/00o7;->LJIIJ(LX/00oI;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/00o7;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    and-int/lit8 v10, v2, 0xe

    invoke-static {v7, v3}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    const v12, -0x48fade91

    invoke-virtual {v3, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    if-ne v12, v1, :cond_f

    :cond_e
    new-instance v12, LX/0aAI;

    const/16 v28, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v28}, LX/0aAI;-><init>(LX/00o7;LX/009L;LX/009L;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0, v12, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v7, -0x615d173a

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    const/4 v7, 0x4

    if-ne v10, v7, :cond_1e

    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v16, :cond_10

    if-ne v11, v1, :cond_11

    :cond_10
    new-instance v11, LX/0aAJ;

    move/from16 v7, p7

    invoke-direct {v11, v7, v0, v13}, LX/0aAJ;-><init>(ZLX/00o7;LX/03z4;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v12, v11, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v7, -0x6815fd56

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v7, 0x70000

    and-int/2addr v7, v2

    const/high16 v11, 0x20000

    if-ne v7, v11, :cond_1d

    const/4 v11, 0x1

    :goto_c
    or-int/2addr v14, v11

    const/4 v11, 0x4

    if-ne v10, v11, :cond_1c

    const/4 v10, 0x1

    :goto_d
    or-int/2addr v14, v10

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_12

    if-ne v11, v1, :cond_13

    :cond_12
    new-instance v11, LX/0gWn;

    move/from16 v10, p7

    invoke-direct {v11, v6, v0, v10, v13}, LX/0gWn;-><init>(LX/01nt;LX/00o7;ZLX/03z4;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v6, v11, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v10, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v3, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/00tz;->Rtl:LX/00tz;

    if-ne v11, v10, :cond_1b

    const/4 v10, 0x1

    :goto_e
    if-eqz v15, :cond_1a

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    const/16 v26, 0x0

    new-instance v12, LX/01JR;

    const/4 v11, 0x2

    invoke-direct {v12, v11}, LX/01JR;-><init>(I)V

    move/from16 v24, p7

    move-object/from16 v25, v6

    move/from16 v27, v22

    move-object/from16 v28, v12

    move-object/from16 p0, v15

    invoke-static/range {v23 .. v29}, LX/01HE;->LIZ(LX/01XE;ZLX/01nt;LX/00g6;ZLX/01JR;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v12

    :goto_f
    move-object/from16 v11, v20

    invoke-interface {v11, v12}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v25, LX/00oE;->Horizontal:LX/00oE;

    if-eqz v22, :cond_19

    if-eqz v15, :cond_19

    const/16 v26, 0x1

    :goto_10
    const/16 p0, 0x0

    new-instance v11, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v28, v6

    move-object/from16 p1, p0

    invoke-direct/range {v23 .. v30}, Landroidx/compose/foundation/gestures/AnchoredDraggableElement;-><init>(LX/00o7;LX/00oE;ZLjava/lang/Boolean;LX/01nt;LX/00gU;LX/00nl;)V

    invoke-interface {v12, v11}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-static {v12, v11, v14}, Landroidx/compose/foundation/layout/v;->LJJI(LX/00AG;LX/014k;Z)LX/00AG;

    move-result-object v13

    iget v12, v9, LX/0t7U;->LIZ:F

    iget v11, v9, LX/0t7U;->LIZIZ:F

    invoke-static {v13, v12, v11}, Landroidx/compose/foundation/layout/v;->LJIIL(LX/00AG;FF)LX/00AG;

    move-result-object v11

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v12, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v17

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v3, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v13

    sget-object v11, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v11, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_37

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v3, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_18

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v11, v17

    invoke-static {v3, v11, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v11, v3, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_14

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    :cond_14
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_15
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v23, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const v11, -0x48fade91

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v12

    move/from16 v11, v19

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIIZI(F)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v12, v11

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_16

    if-ne v11, v1, :cond_17

    :cond_16
    new-instance v11, LX/0t7V;

    move/from16 v1, v19

    invoke-direct {v11, v10, v1, v8, v0}, LX/0t7V;-><init>(ZFFLX/00o7;)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p4, v0, 0x6

    and-int/lit16 v0, v2, 0x1c00

    or-int p4, p4, v0

    or-int p4, p4, v7

    const/high16 v0, 0x380000

    and-int/2addr v0, v2

    or-int p4, p4, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v2

    or-int p4, p4, v0

    move/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move/from16 p0, v21

    move-wide/from16 p1, p5

    move-object/from16 p3, v3

    invoke-static/range {v23 .. v33}, LX/0t7R;->LIZ(LX/00x8;ZZLX/0t7U;Lkotlin/jvm/functions/Function0;LX/00tE;ZJLX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_11

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_10

    :cond_1a
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_f

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_a

    :cond_20
    if-eqz v13, :cond_21

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_21
    if-eqz v12, :cond_22

    sget-object v9, LX/0t7U;->LJ:LX/0t7U;

    :cond_22
    if-eqz v11, :cond_23

    const/16 v22, 0x1

    :cond_23
    if-eqz v10, :cond_25

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v0, :cond_24

    new-instance v6, LX/02A9;

    invoke-direct {v6}, LX/02A9;-><init>()V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_25
    if-eqz v8, :cond_26

    const/16 v21, 0x0

    :cond_26
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->M3:J

    move-wide/from16 p5, v0

    and-int/2addr v2, v7

    goto/16 :goto_9

    :cond_27
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_28
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_29
    const/high16 v0, 0x80000

    goto :goto_12

    :cond_2a
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_2b
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_2c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_2d
    const/16 v0, 0x2000

    goto :goto_14

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_2f
    const/16 v0, 0x400

    goto :goto_15

    :cond_30
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_31
    const/16 v0, 0x80

    goto :goto_16

    :cond_32
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_33
    const/16 v0, 0x10

    goto :goto_17

    :cond_34
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_36

    move/from16 v0, p7

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v2, 0x4

    :goto_18
    or-int/2addr v2, v5

    goto/16 :goto_0

    :cond_35
    const/4 v2, 0x2

    goto :goto_18

    :cond_36
    move v2, v5

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p0
.end method
