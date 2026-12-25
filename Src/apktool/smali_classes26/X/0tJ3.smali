.class public final LX/0tJ3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:LX/026J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0JZa;->LEFT_BOTTOM_LARGE:LX/0JZa;

    invoke-virtual {v4}, LX/0JZa;->getContentInsetTop()F

    move-result v1

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetTopDp()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetBottomDp()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, LX/0JZa;->getContentInsetBottom()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/0tJ3;->LIZ:F

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetLeftDp()F

    move-result v1

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetRightDp()F

    move-result v0

    add-float/2addr v1, v0

    const/16 v0, 0x8

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/16 v0, 0xa

    int-to-float v0, v0

    sub-float/2addr v1, v0

    sput v1, LX/0tJ3;->LIZIZ:F

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x431de8f6    # 157.91f

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    sput-object v0, LX/0tJ3;->LIZJ:LX/026J;

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetTopDp()F

    move-result v1

    invoke-virtual {v4}, LX/0JZa;->getShadowOutsetBottomDp()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sput v1, LX/0tJ3;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(LX/00x8;LX/0tHa;LX/0tJ7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00x8;",
            "LX/0tHa;",
            "LX/0tJ7;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tJc;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1916e5f8

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object/from16 v5, p0

    if-nez v0, :cond_e

    invoke-virtual {v15, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-virtual {v15, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-virtual {v15, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v9, 0x800

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-virtual {v15, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-virtual {v15, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS9S1401000_24_I1;

    const/4 v13, 0x0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v4

    move-object v11, v3

    move v12, v2

    move-object v6, v0

    move-object v7, v5

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS9S1401000_24_I1;-><init>(LX/00x8;LX/0tHa;LX/0tJ7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v3, v15}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v6

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v5, v0}, LX/00x8;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v13, LX/0tHX;->LJFF:LX/0tHX;

    const v0, -0x615d173a

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v0, v7, 0x1c00

    const/4 v1, 0x0

    if-ne v0, v9, :cond_8

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v8

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_7

    :cond_6
    new-instance v14, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v14, v6, v4, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/01X7;Ljava/lang/String;I)V

    invoke-virtual {v15, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    const/16 p1, 0x0

    move/from16 p0, v1

    invoke-static/range {v10 .. v17}, LX/0tHY;->LIZ(LX/0tHa;LX/0tJ7;LX/00AG;LX/0tHX;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/16 v0, 0x2000

    goto :goto_5

    :cond_a
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_e
    move v7, v2

    goto/16 :goto_1
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    move-object/from16 v2, p3

    const v0, -0x3a6cfc93

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v14, p4

    if-eqz v0, :cond_d

    or-int/lit8 v0, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    const/16 v4, 0x20

    if-eqz v5, :cond_b

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0xf

    move-object/from16 v20, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v14

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v0, 0x7f118461

    invoke-static {v0, v3}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    int-to-float v0, v4

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v5, v0, v1, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v8

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v4, :cond_4

    new-instance v9, LX/02A9;

    invoke-direct {v9}, LX/02A9;-><init>()V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v7

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS49S1000000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v5, v6, v0}, Lkotlin/jvm/internal/AwS49S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v1, v5}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_9

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v15

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v16

    const/16 v19, 0x36

    const/16 v20, 0x4

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v20}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v3, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_b
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x20

    :goto_4
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x10

    goto :goto_4

    :cond_d
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    :goto_5
    or-int v0, v0, p0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x2

    goto :goto_5

    :cond_f
    move/from16 v0, p0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/009b;III)V
    .locals 91
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            "IZ",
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
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1L0X;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0tJc;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00yJ;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v83, p14

    move-object/from16 v22, p11

    move-object/from16 v18, p10

    move-object/from16 v19, p9

    move-object/from16 v17, p12

    move-object/from16 v16, p13

    move-object/from16 v24, p8

    const v0, -0x59241b8

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v5, p18

    and-int/lit8 v0, v5, 0x1

    move-object/from16 p0, p0

    move/from16 v8, p16

    if-eqz v0, :cond_86

    or-int/lit8 v1, v8, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move/from16 v90, p1

    if-eqz v0, :cond_84

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    const/16 v4, 0x80

    move/from16 v89, p2

    if-eqz v0, :cond_82

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    const/16 v12, 0x400

    move-object/from16 v88, p3

    if-eqz v0, :cond_80

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v5, 0x10

    const/16 v13, 0x2000

    move-object/from16 v87, p4

    if-eqz v0, :cond_7e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v0, v5, 0x20

    move-object/from16 v86, p5

    if-eqz v0, :cond_7c

    const/high16 v0, 0x30000

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v0, v5, 0x40

    move-object/from16 v85, p6

    if-eqz v0, :cond_7a

    const/high16 v0, 0x180000

    :goto_6
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v5, 0x80

    move-object/from16 v84, p7

    if-eqz v0, :cond_78

    const/high16 v0, 0xc00000

    :goto_7
    or-int/2addr v1, v0

    :cond_6
    and-int/lit16 v11, v5, 0x100

    const/high16 v0, 0x6000000

    if-eqz v11, :cond_76

    or-int/2addr v1, v0

    :cond_7
    :goto_8
    and-int/lit16 v10, v5, 0x200

    const/high16 v0, 0x30000000

    if-eqz v10, :cond_74

    or-int/2addr v1, v0

    :cond_8
    :goto_9
    and-int/lit16 v9, v5, 0x400

    move/from16 v20, p17

    if-eqz v9, :cond_71

    or-int/lit8 v3, v20, 0x6

    :goto_a
    and-int/lit16 v7, v5, 0x800

    if-eqz v7, :cond_6f

    or-int/lit8 v3, v3, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_6d

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v4, v5, 0x2000

    if-eqz v4, :cond_6b

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v12, v5, 0x4000

    if-eqz v12, :cond_69

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    :goto_e
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_e

    and-int/lit16 v13, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v13, v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_f
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0tJ5;

    move-object/from16 v25, v0

    move-object/from16 v26, p0

    move/from16 v27, v90

    move/from16 v28, v89

    move-object/from16 v29, v88

    move-object/from16 v30, v87

    move-object/from16 v31, v86

    move-object/from16 v32, v85

    move-object/from16 v33, v84

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v22

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v83

    move/from16 v41, v8

    move/from16 v42, v20

    move/from16 v43, v5

    invoke-direct/range {v25 .. v43}, LX/0tJ5;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    if-eqz v11, :cond_f

    const/16 v24, 0x0

    :cond_f
    const v0, 0x6e3c21fe

    const/4 v11, 0x0

    if-eqz v10, :cond_11

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v19

    if-ne v0, v10, :cond_10

    const/16 v0, 0x93

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    invoke-virtual {v2, v11}, LX/01Wu;->LJJJJJL(Z)V

    :cond_11
    if-eqz v9, :cond_12

    const/16 v18, 0x0

    :cond_12
    if-eqz v7, :cond_13

    const/16 v22, 0x0

    :cond_13
    if-eqz v6, :cond_14

    const/16 v17, 0x0

    :cond_14
    if-eqz v4, :cond_15

    const/16 v16, 0x0

    :cond_15
    const-string v63, ""

    if-eqz v12, :cond_16

    move-object/from16 v83, v63

    :cond_16
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v0, LX/00BP;->LJIILIIL:LX/023i;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/00tz;->Rtl:LX/00tz;

    if-ne v6, v0, :cond_68

    const/16 v23, -0x1

    :goto_10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v0, v0, -0x60

    add-int/lit8 v51, v0, -0x38

    const/16 v6, 0x6c

    move/from16 v0, v51

    if-ge v0, v6, :cond_17

    const/16 v51, 0x6c

    :cond_17
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    move-object/from16 v28, v0

    if-nez v28, :cond_19

    :cond_18
    move-object/from16 v28, v63

    :cond_19
    if-eqz v9, :cond_67

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_11
    const v0, 0x4c5de2

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_1b

    :cond_1a
    if-eqz v9, :cond_66

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v6, :cond_65

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;->likeInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v21, 0x1

    move/from16 v0, v21

    if-ne v7, v0, :cond_65

    :goto_13
    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v0, v27

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v36

    if-nez v7, :cond_1c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v0, v36

    if-ne v0, v7, :cond_1d

    :cond_1c
    move-object/from16 v0, p0

    invoke-static {v4, v9, v0}, LX/0tJ3;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v36

    check-cast v0, Ljava/lang/String;

    move-object/from16 v36, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v84

    invoke-static {v0, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1e

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_1f

    :cond_1e
    new-instance v7, LX/0ZVs;

    const/4 v4, 0x0

    move-object/from16 v0, v28

    invoke-direct {v7, v0, v10, v4}, LX/0ZVs;-><init>(Ljava/lang/String;LX/009L;LX/03z4;)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v28

    invoke-static {v0, v7, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    move/from16 v4, v90

    move/from16 v0, v89

    invoke-static {v4, v2, v7, v0}, LX/0tJ3;->LJII(ILX/009b;LX/01XE;Z)LX/00AG;

    move-result-object v50

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v49

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v4, v49

    if-ne v4, v0, :cond_20

    const/4 v4, 0x0

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v49

    move-object/from16 v4, v49

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v4, v49

    check-cast v4, LX/01X7;

    move-object/from16 v49, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v48

    const-wide/16 v10, 0x0

    move-object/from16 v4, v48

    if-ne v4, v0, :cond_21

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v48

    move-object/from16 v4, v48

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v4, v48

    check-cast v4, LX/01X7;

    move-object/from16 v48, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v47

    const/4 v14, 0x0

    move-object/from16 v4, v47

    if-ne v4, v0, :cond_22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v47

    move-object/from16 v4, v47

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v4, v47

    check-cast v4, LX/01X7;

    move-object/from16 v47, v4

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v4, v46

    if-ne v4, v0, :cond_23

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v46

    move-object/from16 v4, v46

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v4, v46

    check-cast v4, LX/01X7;

    move-object/from16 v46, v4

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v4, v45

    if-ne v4, v0, :cond_24

    sget-object v4, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v4, v2}, LX/009k;->LJIIIZ(LX/03SP;LX/009b;)LX/033M;

    move-result-object v45

    move-object/from16 v4, v45

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v4, v45

    check-cast v4, LX/033M;

    move-object/from16 v45, v4

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v4, v44

    if-ne v4, v0, :cond_25

    const/4 v4, 0x0

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v44

    move-object/from16 v4, v44

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v4, v44

    check-cast v4, LX/01X7;

    move-object/from16 v44, v4

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v4, v43

    if-ne v4, v0, :cond_26

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v43

    move-object/from16 v4, v43

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v4, v43

    check-cast v4, LX/01X7;

    move-object/from16 v43, v4

    const/16 v42, 0x0

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v4, 0x6e3c21fe

    if-eqz v24, :cond_27

    const/16 v42, 0x1

    :cond_27
    invoke-virtual {v2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_28

    new-instance v4, LX/0tJ8;

    invoke-direct {v4}, LX/0tJ8;-><init>()V

    invoke-virtual {v2, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/0tJ8;

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x6e3c21fe

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_29

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, LX/00dz;

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v19

    invoke-static {v10, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v12

    const v10, -0x6815fd56

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v10, v28

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_2a

    if-ne v11, v0, :cond_2b

    :cond_2a
    new-instance v11, LX/0f5I;

    const/4 v15, 0x0

    move-object/from16 v10, v28

    invoke-direct {v11, v13, v12, v10, v15}, LX/0f5I;-><init>(LX/00dz;LX/009L;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v28

    invoke-static {v10, v11, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    move-object/from16 v10, v88

    invoke-static {v10, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v41

    move-object/from16 v10, v85

    invoke-static {v10, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v40

    move-object/from16 v10, v24

    invoke-static {v10, v2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v39

    const v10, 0x15fa50f1

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v18, :cond_64

    const/4 v11, 0x0

    :goto_14
    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v38

    if-nez v10, :cond_2c

    move-object/from16 v10, v38

    if-ne v10, v0, :cond_2d

    :cond_2c
    invoke-static {v6}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v38

    move-object/from16 v10, v38

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v10, v38

    check-cast v10, LX/1Q0Z;

    move-object/from16 v38, v10

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x15fab0db

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_63

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2e

    if-ne v12, v0, :cond_2f

    :cond_2e
    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v6}, LX/0K6W;->LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)LX/0tHa;

    move-result-object v12

    :goto_15
    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2f
    check-cast v12, LX/0tHa;

    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    :goto_16
    invoke-virtual {v2, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x15facfd4

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v12, :cond_60

    const/4 v10, 0x0

    const/16 v25, 0x0

    :goto_17
    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v10, 0x15fb3836

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    const v10, 0x15fafdcc

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    if-nez v11, :cond_5d

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-nez v11, :cond_30

    move-object v11, v7

    :cond_30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget v10, LX/0tJ3;->LIZLLL:F

    invoke-static {v11, v10}, LX/0tJ3;->LJI(LX/00AG;F)LX/00AG;

    move-result-object v15

    const/16 v10, 0x10

    int-to-float v14, v10

    const/4 v10, 0x0

    const/4 v11, 0x2

    move v10, v10

    invoke-static {v15, v14, v10, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v29

    const/high16 v33, 0x41800000    # 16.0f

    const/16 v34, 0x7

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v14

    if-eqz v42, :cond_5c

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    if-ne v11, v0, :cond_32

    :cond_31
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x1f8

    invoke-direct {v11, v4, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJ8;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v11}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v14

    :goto_19
    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJIIL:LX/01sx;

    sget-object v15, LX/008H;->LJ:LX/01W9;

    const/16 v11, 0x36

    move-object v10, v10

    invoke-static {v15, v10, v2, v11}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v29

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v26

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v2, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v10, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v37, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v10, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_8c

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v2, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_5b

    move-object/from16 v10, v37

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1a
    sget-object v35, Lq2/g$a;->LJFF:LX/02ea;

    move-object/from16 v11, v35

    move-object/from16 v10, v29

    invoke-static {v2, v10, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v34, Lq2/g$a;->LJ:LX/02ec;

    move-object/from16 v10, v34

    invoke-static {v2, v15, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v33, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v10, v2, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_33

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v33

    invoke-virtual {v2, v11, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_34
    sget-object v32, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v10, v32

    invoke-static {v2, v14, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v31, LX/01pH;->LIZ:LX/01pH;

    new-instance v14, LX/0lq2;

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_36

    :cond_35
    move-object/from16 v9, v63

    :cond_36
    invoke-direct {v14, v9}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v76, LX/0t79;->LJI:LX/0t79;

    const v9, -0x61b6c46b

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    const/16 v9, 0x38

    int-to-float v9, v9

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v11

    if-eqz v42, :cond_5a

    const v9, 0x4c5de2

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_37

    if-ne v9, v0, :cond_38

    :cond_37
    new-instance v9, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v10, 0x1f9

    invoke-direct {v9, v4, v10}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJ8;I)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v9}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    :goto_1b
    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v17, :cond_39

    move-object/from16 v9, v17

    invoke-static {v7, v9}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v9

    if-nez v9, :cond_3a

    :cond_39
    move-object v9, v7

    :cond_3a
    invoke-interface {v11, v9}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v52

    const v9, 0x6e3c21fe

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_3b

    new-instance v9, LX/02A9;

    invoke-direct {v9}, LX/02A9;-><init>()V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3b
    check-cast v9, LX/01nt;

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v74, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x1

    move-object/from16 v53, v9

    move-object/from16 v54, v74

    move/from16 v55, v29

    move-object/from16 v56, v74

    move-object/from16 v57, v74

    move-object/from16 v58, v87

    invoke-static/range {v52 .. v58}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v75

    const/4 v9, 0x0

    const/16 v81, 0x30

    const/16 v82, 0x70

    move-object/from16 v73, v14

    move-object/from16 v77, v74

    move/from16 v78, v9

    move-object/from16 v79, v74

    move-object/from16 v80, v2

    invoke-static/range {v73 .. v82}, LX/0swc;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/0t79;Lkotlin/jvm/functions/Function0;ZLX/0ZMn;LX/009b;II)V

    mul-int/lit8 v10, v23, -0x8

    int-to-float v14, v10

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v7, v14, v11, v10}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v14

    move-object/from16 v10, v50

    invoke-interface {v14, v10}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v15

    move/from16 v10, v51

    int-to-float v14, v10

    move/from16 v10, v29

    invoke-static {v15, v11, v14, v10}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v15

    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_3c

    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v14, 0x1fa

    move-object/from16 v10, v49

    invoke-direct {v11, v10, v14}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v11}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v15

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v10, -0x48fade91

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    move/from16 v10, v27

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v26

    move-object/from16 v10, v40

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v26, v26, v10

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v26, v26, v10

    move-object/from16 v10, v39

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v26, v26, v10

    move-object/from16 v10, v45

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    or-int v26, v26, v10

    move-object/from16 v10, v41

    invoke-virtual {v2, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v26, v26, v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v26, :cond_3d

    if-ne v11, v0, :cond_3e

    :cond_3d
    new-instance v11, LX/0tJ6;

    move-object/from16 v50, v11

    move/from16 v51, v27

    move-object/from16 v52, v48

    move-object/from16 v53, v49

    move-object/from16 v54, v40

    move-object/from16 v55, v4

    move-object/from16 v56, v39

    move-object/from16 v57, v46

    move-object/from16 v58, v47

    move-object/from16 v59, v45

    move-object/from16 v60, v43

    move-object/from16 v61, v44

    move-object/from16 v62, v41

    invoke-direct/range {v50 .. v62}, LX/0tJ6;-><init>(ZLX/01X7;LX/01X7;LX/01X7;LX/0tJ8;LX/01X7;LX/01X7;LX/01X7;LX/033M;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3e
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v10, v28

    invoke-static {v15, v10, v14, v11}, LX/00p0;->LIZIZ(LX/00AG;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/00AG;

    move-result-object v10

    sget-object v11, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v11, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v26

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v2, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    iget-object v10, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_8b

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v2, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_59

    move-object/from16 v10, v37

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1c
    move-object/from16 v10, v35

    invoke-static {v2, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v34

    move-object v10, v15

    invoke-static {v2, v10, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v2, LX/01Wu;->LJJJI:Z

    if-nez v10, :cond_3f

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    :cond_3f
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v10, v33

    invoke-virtual {v2, v11, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_40
    move-object v11, v14

    move-object/from16 v10, v32

    invoke-static {v2, v11, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v40, LX/01pJ;->LIZ:LX/01pJ;

    if-eqz v6, :cond_41

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    if-eqz v10, :cond_41

    move-object/from16 v63, v10

    :cond_41
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_43

    :cond_42
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_43
    invoke-static {v10}, LX/1Q0p;->LIZJ(Ljava/lang/Iterable;)LX/1Q0Z;

    move-result-object v64

    new-instance v15, LX/0cAp;

    if-eqz v6, :cond_58

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    :goto_1d
    move-object/from16 v6, p0

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->userInfo:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v6, :cond_57

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    :goto_1e
    const-string v14, "friends_thoughts_panel_bubble"

    move-object/from16 v6, v83

    invoke-direct {v15, v11, v10, v6, v14}, LX/0cAp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v42, :cond_55

    const v6, -0x2d330dab

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x4c5de2

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_44

    if-ne v10, v0, :cond_45

    :cond_44
    new-instance v10, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v6, 0x1fb

    invoke-direct {v10, v4, v6}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0tJ8;I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_1f
    const v6, -0x648dea41

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v42, :cond_54

    if-nez v27, :cond_54

    const v6, -0x615d173a

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v6, v39

    invoke-virtual {v2, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_46

    if-ne v11, v0, :cond_47

    :cond_46
    new-instance v11, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v14, 0x66

    move-object/from16 v6, v39

    invoke-direct {v11, v4, v6, v14}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0tJ8;LX/01X7;I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_47
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_20
    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    move-object/from16 v65, v15

    move-object/from16 v66, v36

    move-object/from16 v67, v10

    move-object/from16 v68, v11

    move-object/from16 v69, v38

    move-object/from16 v70, v25

    move-object/from16 v71, v2

    move/from16 v72, v6

    move/from16 v73, v6

    invoke-static/range {v63 .. v73}, LX/0tJ3;->LIZLLL(Ljava/lang/String;LX/1Q0Z;LX/0cAp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/0tJ7;LX/009b;II)V

    const v6, -0x648dc355

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v12, :cond_48

    if-eqz v25, :cond_48

    shl-int/lit8 v9, v3, 0xc

    const v6, 0xe000

    and-int/2addr v9, v6

    or-int/lit8 v46, v9, 0x6

    move-object/from16 v41, v12

    move-object/from16 v42, v25

    move-object/from16 v43, v28

    move-object/from16 v44, v18

    move-object/from16 v45, v2

    invoke-static/range {v40 .. v46}, LX/0tJ3;->LIZ(LX/00x8;LX/0tHa;LX/0tJ7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_48
    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v6, v29

    invoke-virtual {v2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x61b3d695

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-nez v27, :cond_51

    sget-object v9, LX/014h;->LJIIJJI:LX/01sx;

    move-object/from16 v6, v31

    invoke-virtual {v6, v7, v9}, LX/01pH;->LIZIZ(LX/00AG;LX/01sx;)LX/00AG;

    move-result-object v10

    sget v6, LX/0tJ3;->LIZIZ:F

    neg-float v9, v6

    move/from16 v6, v23

    int-to-float v6, v6

    mul-float/2addr v9, v6

    sget v6, LX/0tJ3;->LIZ:F

    invoke-static {v10, v9, v6}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    sget-object v10, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    const/16 v6, 0x30

    invoke-static {v9, v10, v2, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v2, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v6, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_8a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_53

    move-object/from16 v6, v37

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_21
    move-object/from16 v6, v35

    invoke-static {v2, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v6, v34

    invoke-static {v2, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_49

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4a

    :cond_49
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v6, v33

    invoke-virtual {v2, v10, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4a
    move-object/from16 v6, v32

    invoke-static {v2, v9, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x4837f77

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v22, :cond_4b

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, LX/014s;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v9

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v6, v3, 0x30

    move-object/from16 v3, v22

    invoke-static {v6, v4, v2, v9, v3}, LX/0tJ3;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_4b
    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v3, 0x22

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    if-eqz v16, :cond_4c

    move-object/from16 v6, v16

    invoke-static {v7, v6}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    if-eqz v6, :cond_4c

    move-object v7, v6

    :cond_4c
    invoke-interface {v3, v7}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const v3, 0x4c5de2

    invoke-virtual {v2, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_4d

    if-ne v3, v0, :cond_4e

    :cond_4d
    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x107

    invoke-direct {v3, v13, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v2, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_89

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_52

    move-object/from16 v0, v37

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_22
    move-object/from16 v0, v35

    invoke-static {v2, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v34

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4f

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :cond_4f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v33

    invoke-virtual {v2, v6, v0}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_50
    move-object/from16 v0, v32

    invoke-static {v2, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move v9, v0

    move v10, v4

    move-object v11, v2

    move-object/from16 v12, v86

    move/from16 v13, v21

    move/from16 v14, v29

    invoke-static/range {v9 .. v14}, LX/0tHl;->LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V

    move/from16 v0, v29

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v0, v29

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_51
    invoke-virtual {v2, v4}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v0, v29

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_52
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_22

    :cond_53
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_21

    :cond_54
    const/4 v6, 0x0

    const/4 v11, 0x0

    goto/16 :goto_20

    :cond_55
    const v6, -0x2d31c8c6

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    const v6, 0x6e3c21fe

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_56

    const/16 v6, 0x78

    invoke-static {v6}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_56
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1f

    :cond_57
    const/4 v10, 0x0

    goto/16 :goto_1e

    :cond_58
    const/4 v11, 0x0

    goto/16 :goto_1d

    :cond_59
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_1c

    :cond_5a
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_5b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_1a

    :cond_5c
    const/4 v10, 0x0

    goto/16 :goto_19

    :cond_5d
    const v10, 0x4c5de2

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_5e

    if-ne v14, v0, :cond_5f

    :cond_5e
    new-instance v14, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v10, 0x106

    invoke-direct {v14, v11, v10}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/01iG;I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7, v14}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v11

    goto/16 :goto_18

    :cond_60
    const v10, 0x6e3c21fe

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v10, v25

    if-ne v10, v0, :cond_61

    new-instance v25, LX/0tJ7;

    invoke-direct/range {v25 .. v25}, LX/0tJ7;-><init>()V

    move-object/from16 v10, v25

    invoke-virtual {v2, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_61
    move-object/from16 v10, v25

    check-cast v10, LX/0tJ7;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_17

    :cond_62
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_63
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_64
    move-object/from16 v11, v18

    move-object/from16 v10, v28

    invoke-static {v10, v11, v2}, LX/0tJ3;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;)LX/01iG;

    move-result-object v11

    goto/16 :goto_14

    :cond_65
    const/16 v21, 0x0

    goto/16 :goto_13

    :cond_66
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_67
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_68
    const/16 v23, 0x1

    goto/16 :goto_10

    :cond_69
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v83

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const/16 v13, 0x4000

    :cond_6a
    or-int/2addr v3, v13

    goto/16 :goto_e

    :cond_6b
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const/16 v12, 0x800

    :cond_6c
    or-int/2addr v3, v12

    goto/16 :goto_d

    :cond_6d
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const/16 v4, 0x100

    :cond_6e
    or-int/2addr v3, v4

    goto/16 :goto_c

    :cond_6f
    and-int/lit8 v0, v20, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/16 v0, 0x20

    :goto_23
    or-int/2addr v3, v0

    goto/16 :goto_b

    :cond_70
    const/16 v0, 0x10

    goto :goto_23

    :cond_71
    and-int/lit8 v0, v20, 0x6

    if-nez v0, :cond_73

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const/4 v0, 0x4

    :goto_24
    or-int v3, v20, v0

    goto/16 :goto_a

    :cond_72
    const/4 v0, 0x2

    goto :goto_24

    :cond_73
    move/from16 v3, v20

    goto/16 :goto_a

    :cond_74
    and-int/2addr v0, v8

    if-nez v0, :cond_8

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const/high16 v0, 0x20000000

    :goto_25
    or-int/2addr v1, v0

    goto/16 :goto_9

    :cond_75
    const/high16 v0, 0x10000000

    goto :goto_25

    :cond_76
    and-int/2addr v0, v8

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const/high16 v0, 0x4000000

    :goto_26
    or-int/2addr v1, v0

    goto/16 :goto_8

    :cond_77
    const/high16 v0, 0x2000000

    goto :goto_26

    :cond_78
    const/high16 v0, 0xc00000

    and-int/2addr v0, v8

    if-nez v0, :cond_6

    move-object/from16 v0, v84

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_79
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_7a
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    move-object/from16 v0, v85

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_7b
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_7c
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    move-object/from16 v0, v86

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const/high16 v0, 0x20000

    :goto_27
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_7d
    const/high16 v0, 0x10000

    goto :goto_27

    :cond_7e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v87

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const/16 v0, 0x4000

    :goto_28
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_7f
    const/16 v0, 0x2000

    goto :goto_28

    :cond_80
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v88

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const/16 v0, 0x800

    :goto_29
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_81
    const/16 v0, 0x400

    goto :goto_29

    :cond_82
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v89

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_83

    const/16 v0, 0x100

    :goto_2a
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_83
    const/16 v0, 0x80

    goto :goto_2a

    :cond_84
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v90

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_85

    const/16 v0, 0x20

    :goto_2b
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_85
    const/16 v0, 0x10

    goto :goto_2b

    :cond_86
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_88

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const/4 v1, 0x4

    :goto_2c
    or-int/2addr v1, v8

    goto/16 :goto_0

    :cond_87
    const/4 v1, 0x2

    goto :goto_2c

    :cond_88
    move v1, v8

    goto/16 :goto_0

    :cond_89
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v74

    :cond_8a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v74

    :cond_8b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v30

    :cond_8c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZLLL(Ljava/lang/String;LX/1Q0Z;LX/0cAp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/0tJ7;LX/009b;II)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Q0Z<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/0cAp;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0c9o;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;",
            ">;",
            "LX/0tJ7;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v4, p4

    const v0, 0xe869429

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v5, p10

    and-int/lit8 v0, v5, 0x1

    move/from16 v6, p9

    move-object/from16 v13, p0

    if-eqz v0, :cond_24

    or-int/lit8 v1, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move-object/from16 v11, p1

    if-eqz v0, :cond_22

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v5, 0x4

    move-object/from16 v10, p2

    if-eqz v0, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v5, 0x8

    move-object/from16 v9, p3

    if-eqz v0, :cond_1e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v5, 0x10

    if-eqz p1, :cond_1c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p0, v5, 0x20

    const/high16 v0, 0x30000

    if-eqz p0, :cond_1a

    or-int/2addr v1, v0

    :cond_4
    :goto_5
    and-int/lit8 v15, v5, 0x40

    const/high16 v0, 0x180000

    if-eqz v15, :cond_18

    or-int/2addr v1, v0

    :cond_5
    :goto_6
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v14, p7

    if-eqz v2, :cond_16

    or-int/2addr v1, v0

    :cond_6
    :goto_7
    const v0, 0x492493

    and-int v3, v1, v0

    const v0, 0x492492

    if-ne v3, v0, :cond_8

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    move-object v3, v14

    :goto_8
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v12, LX/0tIu;

    move/from16 p6, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v3

    move/from16 p5, v6

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object v15, v10

    move-object/from16 p0, v9

    move-object v13, v13

    move-object v14, v11

    invoke-direct/range {v12 .. v22}, LX/0tIu;-><init>(Ljava/lang/String;LX/1Q0Z;LX/0cAp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Q0Z;LX/0tJ7;II)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const v3, 0x6e3c21fe

    invoke-virtual {v12, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_9

    const/16 v3, 0x5a

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    :cond_a
    const/4 v3, 0x0

    if-eqz p0, :cond_b

    move-object v8, v3

    :cond_b
    if-eqz v15, :cond_c

    sget-object v7, Le4s/j;->LLJJIJI:Le4s/j;

    :cond_c
    if-nez v2, :cond_d

    move-object v3, v14

    :cond_d
    const v2, -0x78cd6dbc

    invoke-virtual {v12, v2, v3}, LX/01Wu;->LJI(ILjava/lang/Object;)V

    const v2, -0x615d173a

    invoke-virtual {v12, v2}, LX/01Wu;->LJJIJL(I)V

    const v14, 0xe000

    and-int/2addr v14, v1

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_15

    const/4 v15, 0x1

    :goto_9
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v1

    const/high16 v2, 0x800000

    if-ne v14, v2, :cond_14

    const/4 v2, 0x1

    :goto_a
    or-int/2addr v15, v2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_e

    sget-object v14, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v14, :cond_f

    :cond_e
    new-instance v2, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v14, 0x41

    invoke-direct {v2, v4, v3, v14}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/0tJ7;I)V

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p6, 0x0

    const v0, -0x48fade91

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v14, v1, 0xe

    const/4 v0, 0x4

    if-ne v14, v0, :cond_13

    const/4 v15, 0x1

    :goto_b
    and-int/lit16 v14, v1, 0x1c00

    const/16 v0, 0x800

    if-ne v14, v0, :cond_12

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v15, v0

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    :goto_d
    or-int/2addr v15, v0

    invoke-virtual {v12, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-eq v1, v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p10, 0x2

    move-object/from16 p5, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v12

    move/from16 p9, v0

    invoke-static/range {p5 .. p10}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_10
    new-instance v1, Lkotlin/jvm/internal/AwS1S2400000_17_I1;

    const/4 v0, 0x0

    const/16 p5, 0x3

    move-object v14, v1

    move-object v15, v13

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v7

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S2400000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Q0Z;LX/0cAp;Lkotlin/jvm/functions/Function0;LX/1Q0Z;I)V

    invoke-virtual {v12, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v15, 0x0

    goto :goto_b

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_16
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    invoke-virtual {v12, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, 0x800000

    :goto_f
    or-int/2addr v1, v0

    goto/16 :goto_7

    :cond_17
    const/high16 v0, 0x400000

    goto :goto_f

    :cond_18
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-virtual {v12, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v1, v0

    goto/16 :goto_6

    :cond_19
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_1a
    and-int/2addr v0, v6

    if-nez v0, :cond_4

    invoke-virtual {v12, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_1b
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_1c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_12
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2000

    goto :goto_12

    :cond_1e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v12, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x400

    goto :goto_13

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_14

    :cond_22
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_15

    :cond_24
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v12, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x4

    :goto_16
    or-int/2addr v1, v6

    goto/16 :goto_0

    :cond_25
    const/4 v1, 0x2

    goto :goto_16

    :cond_26
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118481

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {p0, v2, v0, v1}, LX/0tJ3;->LJFF(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method

.method public static final LJFF(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    invoke-static {p2, p3, p0}, LX/08VF;->LJI(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    if-nez p0, :cond_2

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p0
.end method

.method public static final LJI(LX/00AG;F)LX/00AG;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;-><init>(FI)V

    invoke-static {p0, v1}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(ILX/009b;LX/01XE;Z)LX/00AG;
    .locals 16

    const v0, -0x36083c22

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    move-object/from16 v10, p2

    if-nez p3, :cond_0

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v10

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thoughtFloat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v2, v0}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v12

    rem-int/lit8 v0, v4, 0x5

    mul-int/lit16 v0, v0, 0x12c

    add-int/lit16 v1, v0, 0x960

    rem-int/lit8 v0, v4, 0x4

    mul-int/lit16 v0, v0, 0x15e

    add-int/lit16 v8, v0, 0xc1c

    const/high16 v13, -0x3fe00000    # -2.5f

    const/high16 v14, 0x40200000    # 2.5f

    const/4 v7, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v3, v7, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    sget-object v5, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v0, 0x0

    const/4 v9, 0x4

    invoke-static {v11, v5, v0, v1, v9}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dx"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x1188

    move/from16 p3, v3

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v19}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v9

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v3, v7, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x4

    invoke-static {v7, v5, v0, v1, v6}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x1188

    move/from16 p3, v3

    move-object/from16 p1, v2

    invoke-static/range {v12 .. v19}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v4

    const v0, -0x615d173a

    invoke-interface {v2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v2, v9}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/01iO;LX/01iO;I)V

    invoke-interface {v2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/009b;->LIZJ()V

    invoke-static {v10, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {v2}, LX/009b;->LIZJ()V

    return-object v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;)LX/01iG;
    .locals 7

    const v0, 0x699908ef

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_3

    :cond_0
    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tJc;

    iget-boolean v0, v1, LX/0tJc;->LIZIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0tJc;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v2, v3}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    if-nez v0, :cond_7

    const v0, 0x3e4ccccd    # 0.2f

    :goto_4
    invoke-static {v5, v2, v3}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v5

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/00dz;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p1, p2}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v3

    const v0, -0x6815fd56

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, p0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-interface {p2, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {p2, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0f5K;

    invoke-direct {v1, v5, v3, p0, v4}, LX/0f5K;-><init>(LX/00dz;LX/009L;Ljava/lang/String;LX/03z4;)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p0, v1, p2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, v5, LX/00dz;->LIZJ:LX/01iG;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4
.end method

.method public static final LJIIIZ(LX/0tJ8;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tJ8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1L0X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0tJ8;->LIZ:LX/00yJ;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/0tJ8;->LIZIZ:LX/00yJ;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v10, p0, LX/0tJ8;->LIZJ:LX/0c9o;

    if-nez v10, :cond_3

    return-void

    :cond_3
    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x2

    new-array v11, v0, [I

    invoke-virtual {v10, v11}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBubbleBodyRectPx()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v9, LX/1L0X;

    invoke-static {v1}, LX/0tJ3;->LJIIJ(LX/00yJ;)Landroid/graphics/Rect;

    move-result-object v8

    new-instance v7, Landroid/graphics/RectF;

    const/4 p0, 0x0

    aget v2, v11, p0

    int-to-float v5, v2

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v0

    const/4 v12, 0x1

    aget v1, v11, v12

    int-to-float v3, v1

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    int-to-float v2, v2

    iget v0, v6, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    int-to-float v1, v1

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-direct {v7, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v4}, LX/0tJ3;->LJIIJ(LX/00yJ;)Landroid/graphics/Rect;

    move-result-object v6

    new-instance v5, Landroid/graphics/Rect;

    aget v4, v11, p0

    aget v3, v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v11, v12

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v9, v8, v7, v6, v5}, LX/1L0X;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final LJIIJ(LX/00yJ;)Landroid/graphics/Rect;
    .locals 9

    invoke-static {p0}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v1

    const/16 v8, 0x20

    shr-long v3, v1, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    new-instance v3, Landroid/graphics/Rect;

    invoke-interface {p0}, LX/00yJ;->LIZ()J

    move-result-wide v0

    shr-long/2addr v0, v8

    long-to-int v2, v0

    add-int/2addr v2, v7

    invoke-interface {p0}, LX/00yJ;->LIZ()J

    move-result-wide v0

    and-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v0, v6

    invoke-direct {v3, v7, v6, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method
