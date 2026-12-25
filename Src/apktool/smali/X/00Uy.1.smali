.class public final LX/00Uy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget v0, LX/00Uw;->LIZ:F

    sput v0, LX/00Uy;->LIZ:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, LX/00Uy;->LIZIZ:F

    new-instance v1, LX/01ib;

    const v0, 0x3f4ccccd    # 0.8f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v5, v0, v4}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v5, v4, v4}, LX/01ib;-><init>(FFFF)V

    new-instance v1, LX/01ib;

    const v0, 0x3f266666    # 0.65f

    invoke-direct {v1, v5, v5, v0, v4}, LX/01ib;-><init>(FFFF)V

    new-instance v2, LX/01ib;

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3ee66666    # 0.45f

    invoke-direct {v2, v1, v5, v0, v4}, LX/01ib;-><init>(FFFF)V

    new-instance v0, LX/01ib;

    invoke-direct {v0, v3, v5, v6, v4}, LX/01ib;-><init>(FFFF)V

    return-void
.end method

.method public static final LIZ(FLX/00AG;JJILX/009b;II)V
    .locals 17

    move-wide/from16 v12, p4

    move-wide/from16 v10, p2

    move/from16 v14, p6

    move-object/from16 v9, p1

    const v0, -0x1fb571e0

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    const/4 v7, 0x4

    move/from16 v15, p8

    move/from16 v8, p0

    if-eqz v0, :cond_13

    or-int/lit8 v1, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0x380

    if-nez v0, :cond_1

    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_10

    invoke-virtual {v6, v10, v11}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_2
    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v15, 0x1c00

    if-nez v0, :cond_2

    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_f

    invoke-virtual {v6, v12, v13}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v1, v0

    :cond_2
    const v0, 0xe000

    and-int/2addr v0, v15

    if-nez v0, :cond_3

    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_e

    invoke-virtual {v6, v14}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v1, v0

    :cond_3
    const v0, 0xb6db

    and-int/2addr v1, v0

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, LX/02RF;

    invoke-direct/range {v7 .. v16}, LX/02RF;-><init>(FLX/00AG;JJIII)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6}, LX/01Wu;->LJLI()V

    and-int/lit8 v0, v15, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/01Wu;->LJJLI()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :cond_6
    :goto_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJL()V

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    new-instance v1, LX/0cgv;

    invoke-direct {v1, v2, v0}, LX/0cgv;-><init>(FF)V

    new-instance v0, LX/02XE;

    invoke-direct {v0, v4, v1, v5}, LX/02XE;-><init>(FLX/1U6O;I)V

    const/4 v3, 0x1

    invoke-static {v9, v3, v0}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    sget v1, LX/00Uy;->LIZIZ:F

    sget v0, LX/00Uy;->LIZ:F

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v12, v13}, LX/01Ng;-><init>(J)V

    aput-object v0, v2, v5

    new-instance v0, LX/01OQ;

    invoke-direct {v0, v14}, LX/01OQ;-><init>(I)V

    aput-object v0, v2, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v2, v0

    new-instance v3, LX/01Ng;

    invoke-direct {v3, v10, v11}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const v0, -0x21de6e89

    invoke-virtual {v6, v0}, LX/01Wu;->LJIJ(I)V

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_7
    aget-object v0, v2, v3

    invoke-virtual {v6, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_7

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/02RE;

    move-object/from16 p0, v2

    move/from16 p1, v4

    move/from16 p2, v14

    move-wide/from16 p3, v12

    move-wide/from16 p5, v10

    invoke-direct/range {p0 .. p6}, LX/02RE;-><init>(FIJJ)V

    invoke-virtual {v6, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6, v5}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v6, v5}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_5

    :cond_a
    if-eqz v2, :cond_b

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    and-int/lit8 v0, v16, 0x4

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/00VM;->LIZ(LX/009b;)LX/00VF;

    move-result-object v0

    invoke-virtual {v0}, LX/00VF;->LJFF()J

    move-result-wide v10

    :cond_c
    and-int/lit8 v0, v16, 0x8

    if-eqz v0, :cond_d

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v10, v11, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    :cond_d
    and-int/lit8 v0, v16, 0x10

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x2000

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, v15, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v6, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_7

    :cond_13
    and-int/lit8 v0, v15, 0xe

    if-nez v0, :cond_15

    invoke-virtual {v6, v8}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    :goto_8
    or-int/2addr v1, v15

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_8

    :cond_15
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final LIZIZ(LX/0225;FJFI)V
    .locals 17

    move-object/from16 v9, p0

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v7

    invoke-interface {v9}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZIZ(J)F

    move-result v8

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float v3, v8, v6

    invoke-interface {v9}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v1

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    mul-float/2addr v2, v7

    if-eqz v0, :cond_0

    move/from16 v5, p1

    :cond_0
    mul-float/2addr v5, v7

    move/from16 v16, p4

    move-wide/from16 v10, p2

    move/from16 p0, p5

    if-eqz p0, :cond_4

    cmpl-float v0, v8, v7

    if-gtz v0, :cond_4

    div-float v0, v16, v6

    sub-float/2addr v7, v0

    new-instance v1, LX/0cgv;

    invoke-direct {v1, v0, v7}, LX/0cgv;-><init>(FF)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float p1, p1, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-static {v2, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v12

    invoke-static {v1, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v14

    const/16 p1, 0x0

    const/16 p2, 0x1e0

    invoke-static/range {v9 .. v19}, LX/000T;->LJI(LX/0225;JJJFILX/01zM;I)V

    :cond_1
    return-void

    :cond_2
    sub-float v2, v5, p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v12

    invoke-static {v5, v3}, LX/01J4;->LIZ(FF)J

    move-result-wide v14

    const/16 p0, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x1f0

    invoke-static/range {v9 .. v19}, LX/000T;->LJI(LX/0225;JJJFILX/01zM;I)V

    return-void
.end method
