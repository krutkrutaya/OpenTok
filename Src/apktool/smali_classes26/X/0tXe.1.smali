.class public final LX/0tXe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:F

.field public static final LJII:F

.field public static final LJIIIIZZ:F

.field public static final LJIIIZ:F

.field public static final LJIIJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0tXe;->LIZ:F

    const/16 v0, 0xe4

    int-to-float v2, v0

    sput v2, LX/0tXe;->LIZIZ:F

    const/16 v0, 0xc0

    int-to-float v0, v0

    sput v0, LX/0tXe;->LIZJ:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0tXe;->LIZLLL:F

    const/16 v0, 0x40

    int-to-float v1, v0

    sput v1, LX/0tXe;->LJ:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tXe;->LJFF:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v1

    sput v2, LX/0tXe;->LJI:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/0tXe;->LJII:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0tXe;->LJIIIIZZ:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0tXe;->LJIIIZ:F

    const/16 v0, 0x198

    int-to-float v0, v0

    sput v0, LX/0tXe;->LJIIJ:F

    return-void
.end method

.method public static final LIZ(Ljava/util/List;FFLX/00AG;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p3

    const v0, -0xd9dd695

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p3, p6

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x2

    move/from16 v2, p5

    move-object/from16 v7, p0

    if-eqz v0, :cond_17

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    move/from16 v6, p1

    if-eqz v1, :cond_15

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p3, 0x4

    move/from16 v4, p2

    if-eqz v1, :cond_13

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p3, 0x8

    if-eqz v9, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v0, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S0202002_24_I1;

    const/16 p6, 0x2

    move-object/from16 v22, v0

    move/from16 p0, v6

    move/from16 p1, v4

    move/from16 p2, v2

    move-object/from16 p4, v7

    move-object/from16 p5, v3

    invoke-direct/range {v22 .. v29}, LY/AObjectS0S0202002_24_I1;-><init>(FFIILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_5

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v9, LX/0tBS;->LLIIIZ:LX/0Bxv;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v9, v0, v1, v5}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object v18

    const v10, 0x4c5de2

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x1d825dbe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_b

    :cond_a
    new-instance v13, LX/0lq3;

    invoke-direct {v13, v1}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-virtual {v5, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0lq3;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    int-to-float v0, v9

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_f

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget-wide v0, LX/01Ng;->LJ:J

    sget-object v12, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v11, v0, v1, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    invoke-static {v11, v4, v0, v1, v12}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    :goto_7
    invoke-interface {v10, v0}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_e

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, v8

    mul-float/2addr v0, v4

    sub-float v0, v6, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v15

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v14, 0x0

    const/16 p1, 0x6030

    const/16 p2, 0x388

    move-object/from16 v16, v14

    move-object/from16 v19, v18

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 p0, v5

    invoke-static/range {v13 .. v25}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_f
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    goto/16 :goto_7

    :cond_10
    move-object/from16 v13, v18

    goto/16 :goto_6

    :cond_11
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x800

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_12
    const/16 v1, 0x400

    goto :goto_9

    :cond_13
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x100

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_14
    const/16 v1, 0x80

    goto :goto_a

    :cond_15
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x20

    :goto_b
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x10

    goto :goto_b

    :cond_17
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_19

    invoke-virtual {v5, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x2

    goto :goto_c

    :cond_19
    move v0, v2

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/1C9F;Ljava/lang/String;ZLX/0tXo;ZLX/0tXs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C9F;",
            "Ljava/lang/String;",
            "Z",
            "LX/0tXo;",
            "Z",
            "LX/0tXs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move/from16 v24, p2

    move-object/from16 v46, p1

    move-object/from16 v20, p12

    move/from16 v18, p4

    move-object/from16 v21, p3

    move-object/from16 v19, p11

    const v0, -0x6674ca07

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    move/from16 v15, p15

    move-object/from16 p4, p0

    if-eqz v2, :cond_83

    or-int/lit8 v6, v15, 0x6

    :goto_0
    and-int/lit8 v11, v1, 0x2

    if-eqz v11, :cond_81

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v1, 0x4

    const/16 v9, 0x80

    if-eqz v10, :cond_7f

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v15, 0xc00

    const/16 v5, 0x400

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_7e

    and-int/lit16 v2, v15, 0x1000

    if-nez v2, :cond_7d

    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_7e

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v6, v2

    :cond_2
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_7b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_5
    and-int/lit8 v2, v1, 0x20

    move-object/from16 v23, p5

    if-eqz v2, :cond_79

    const/high16 v2, 0x30000

    :goto_6
    or-int/2addr v6, v2

    :cond_4
    and-int/lit8 v2, v1, 0x40

    move-object/from16 p3, p6

    if-eqz v2, :cond_77

    const/high16 v2, 0x180000

    :goto_7
    or-int/2addr v6, v2

    :cond_5
    and-int/lit16 v2, v1, 0x80

    move-object/from16 p2, p7

    if-eqz v2, :cond_75

    const/high16 v2, 0xc00000

    or-int/2addr v6, v2

    :cond_6
    :goto_8
    and-int/lit16 v2, v1, 0x100

    move-object/from16 p1, p8

    if-eqz v2, :cond_73

    const/high16 v2, 0x6000000

    :goto_9
    or-int/2addr v6, v2

    :cond_7
    and-int/lit16 v2, v1, 0x200

    move-object/from16 p0, p9

    if-eqz v2, :cond_71

    const/high16 v2, 0x30000000

    :goto_a
    or-int/2addr v6, v2

    :cond_8
    and-int/lit16 v2, v1, 0x400

    move/from16 v22, p16

    move-object/from16 v48, p10

    if-eqz v2, :cond_6e

    or-int/lit8 v7, v22, 0x6

    :goto_b
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_6c

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_c
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_6a

    or-int/lit16 v7, v7, 0x180

    :cond_a
    :goto_d
    and-int/lit16 v2, v1, 0x2000

    move-object/from16 v47, p13

    if-eqz v2, :cond_68

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_e
    const v5, 0x12492493

    and-int/2addr v5, v6

    const v2, 0x12492492

    if-ne v5, v2, :cond_d

    and-int/lit16 v5, v7, 0x493

    const/16 v2, 0x492

    if-ne v5, v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LY/AObjectS0S11123000_24_I1;

    const/16 v41, 0x0

    move-object/from16 v25, v46

    move/from16 v26, v24

    move-object/from16 v27, v21

    move/from16 v28, v18

    move-object/from16 v29, v23

    move-object/from16 v30, p3

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v48

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v47

    move/from16 v38, v15

    move/from16 v39, v22

    move/from16 v40, v1

    move-object/from16 v23, v0

    move-object/from16 v24, p4

    invoke-direct/range {v23 .. v41}, LY/AObjectS0S11123000_24_I1;-><init>(LX/1C9F;Ljava/lang/String;ZLX/0tXo;ZLX/0tXs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v15, 0x1

    const/4 v5, 0x0

    const/16 v30, 0x1

    const-string v16, ""

    if-eqz v2, :cond_5d

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_5d

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_e

    and-int/lit16 v6, v6, -0x1c01

    :cond_e
    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const v2, 0x6395de9d

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_5c

    move-object/from16 v2, v23

    instance-of v2, v2, LX/0tXk;

    if-eqz v2, :cond_5c

    const v2, -0x75aa4fc4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v5, :cond_f

    sget-object v2, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v3, "live_clotho_matching_cancel_countdown_sec"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_5b

    int-to-long v2, v2

    :goto_11
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const v4, 0x4c5de2

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_10

    new-instance v4, LX/0Z3i;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, LX/0Z3i;-><init>(JLX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v4, v0}, LX/009z;->LJIIJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_12
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6395f036

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_13

    move-object/from16 v2, v23

    instance-of v2, v2, LX/0tXk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v3, v7, 0x380

    const/16 v2, 0x100

    if-ne v3, v2, :cond_5a

    const/4 v2, 0x1

    :goto_13
    or-int/2addr v8, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, LX/0tXj;

    const/4 v8, 0x0

    move-object/from16 v3, v31

    move-object/from16 v2, v20

    invoke-direct {v4, v3, v2, v8}, LX/0tXj;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v31

    invoke-static {v5, v2, v4, v0}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :cond_13
    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v2, v23

    instance-of v2, v2, LX/0tXi;

    if-eqz v2, :cond_59

    move-object/from16 v2, v23

    check-cast v2, LX/0tXi;

    if-eqz v2, :cond_59

    iget-wide v4, v2, LX/0tXi;->LJFF:J

    :goto_14
    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v12, v2, 0x70

    const v2, -0x2a725895

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-interface/range {v47 .. v47}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/0tXe;->LJIILJJIL(JJ)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_14

    invoke-virtual {v0, v4, v5}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_58

    :cond_14
    and-int/lit8 v2, v12, 0x6

    if-eq v2, v3, :cond_58

    const/4 v11, 0x0

    :goto_15
    and-int/lit8 v2, v12, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-le v2, v3, :cond_15

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    :cond_15
    and-int/lit8 v2, v12, 0x30

    if-eq v2, v3, :cond_57

    const/4 v2, 0x0

    :goto_16
    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_16

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_17

    :cond_16
    new-instance v8, LX/0Z3j;

    const/4 v3, 0x0

    move-object/from16 v2, v47

    invoke-direct {v8, v4, v5, v2, v3}, LX/0Z3j;-><init>(JLkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v10, v9, v8, v0, v2}, LX/009z;->LJIIIZ(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;I)LX/01X7;

    move-result-object v2

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v2, v29

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v29, v2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v24, :cond_56

    move-object/from16 v2, v21

    iget-boolean v2, v2, LX/0tXo;->LIZ:Z

    if-eqz v2, :cond_56

    const-string v28, "back"

    :goto_17
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v4, :cond_18

    invoke-static/range {v16 .. v16}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v0, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_19

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1a

    invoke-static/range {v16 .. v16}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v12

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_1b

    invoke-static/range {v16 .. v16}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/01X7;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1e

    sget-object v2, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZ()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v24, :cond_1f

    move-object/from16 v2, v21

    iget-boolean v2, v2, LX/0tXo;->LIZIZ:Z

    if-eqz v2, :cond_55

    :cond_1f
    if-eqz v5, :cond_55

    move-object/from16 v2, v23

    instance-of v2, v2, LX/0tXm;

    if-eqz v2, :cond_55

    const/16 v27, 0x1

    :goto_18
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const v2, -0x48fade91

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const v2, 0xe000

    and-int v5, v6, v2

    const/16 v2, 0x4000

    if-ne v5, v2, :cond_54

    const/16 v16, 0x1

    :goto_19
    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    const/high16 v2, 0x20000

    if-ne v9, v2, :cond_53

    const/4 v2, 0x1

    :goto_1a
    or-int v16, v16, v2

    and-int/lit8 v8, v6, 0xe

    const/4 v2, 0x4

    if-eq v8, v2, :cond_20

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_52

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_20
    const/4 v2, 0x1

    :goto_1b
    or-int v16, v16, v2

    and-int/lit8 v5, v6, 0x70

    const/16 v2, 0x20

    if-ne v5, v2, :cond_51

    const/4 v2, 0x1

    :goto_1c
    or-int v16, v16, v2

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    move/from16 v2, v27

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    or-int v16, v16, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_50

    if-eq v2, v4, :cond_50

    move-object/from16 v28, v28

    const/16 v25, 0x0

    :goto_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    move/from16 v3, v25

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v12, -0x48fade91

    move-object/from16 v13, v26

    move-object/from16 v10, v23

    move-object/from16 v3, v17

    invoke-static {v13, v10, v3, v2, v0}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    if-eqz v18, :cond_87

    sget-object v3, LX/0tXu;->LIZ:LX/0tXu;

    move-object/from16 v2, v23

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_87

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    const/4 v3, 0x4

    if-eq v8, v3, :cond_21

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_4f

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    :cond_21
    const/16 v16, 0x1

    :goto_1e
    const/16 v13, 0x20

    if-ne v5, v13, :cond_4e

    const/4 v2, 0x1

    :goto_1f
    or-int v16, v16, v2

    const/high16 v10, 0x20000

    if-ne v9, v10, :cond_4d

    const/4 v2, 0x1

    :goto_20
    or-int v16, v16, v2

    const/high16 v14, 0x380000

    and-int/2addr v14, v6

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_4c

    const/4 v2, 0x1

    :goto_21
    or-int v16, v16, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v17

    if-nez v16, :cond_22

    move-object/from16 v2, v17

    if-ne v2, v4, :cond_23

    :cond_22
    new-instance v17, LY/AObjectS34S1300000_24_I1;

    const/16 v37, 0x2

    move-object/from16 v32, v17

    move-object/from16 v33, p4

    move-object/from16 v34, v46

    move-object/from16 v35, v23

    move-object/from16 v36, p3

    invoke-direct/range {v32 .. v37}, LY/AObjectS34S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v2, v17

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    if-eq v8, v3, :cond_24

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_4b

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_24
    const/4 v14, 0x1

    :goto_22
    if-ne v5, v13, :cond_4a

    const/4 v2, 0x1

    :goto_23
    or-int/2addr v14, v2

    if-ne v9, v10, :cond_49

    const/4 v2, 0x1

    :goto_24
    or-int/2addr v14, v2

    const/high16 v2, 0x1c00000

    and-int v10, v6, v2

    const/high16 v2, 0x800000

    if-ne v10, v2, :cond_48

    const/4 v2, 0x1

    :goto_25
    or-int/2addr v14, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v16

    if-nez v14, :cond_25

    move-object/from16 v2, v16

    if-ne v2, v4, :cond_26

    :cond_25
    new-instance v16, LX/0tXl;

    move-object/from16 v32, v16

    move-object/from16 v33, p4

    move-object/from16 v34, v46

    move-object/from16 v35, v23

    move-object/from16 v36, p2

    move-object/from16 v37, v11

    invoke-direct/range {v32 .. v37}, LX/0tXl;-><init>(LX/1C9F;Ljava/lang/String;LX/0tXs;Lkotlin/jvm/functions/Function1;LX/01X7;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v2, v16

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v2

    move/from16 v2, v25

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    if-eq v8, v3, :cond_27

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_47

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_27
    const/4 v11, 0x1

    :goto_26
    const/16 v2, 0x20

    if-ne v5, v2, :cond_46

    const/4 v2, 0x1

    :goto_27
    or-int/2addr v11, v2

    const/high16 v2, 0x20000

    if-ne v9, v2, :cond_45

    const/4 v2, 0x1

    :goto_28
    or-int/2addr v11, v2

    const/high16 v10, 0xe000000

    and-int/2addr v10, v6

    const/high16 v2, 0x4000000

    if-ne v10, v2, :cond_44

    const/4 v2, 0x1

    :goto_29
    or-int/2addr v11, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_43

    if-eq v10, v4, :cond_43

    const/4 v11, 0x0

    :goto_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v2, -0x6815fd56

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eq v8, v3, :cond_28

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_42

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    :cond_28
    const/4 v13, 0x1

    :goto_2b
    const/16 v2, 0x20

    if-ne v5, v2, :cond_41

    const/4 v2, 0x1

    :goto_2c
    or-int/2addr v13, v2

    const/high16 v3, 0x70000000

    and-int/2addr v3, v6

    const/high16 v2, 0x20000000

    if-ne v3, v2, :cond_40

    const/4 v2, 0x1

    :goto_2d
    or-int/2addr v13, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_29

    if-ne v3, v4, :cond_2a

    :cond_29
    new-instance v3, LX/0tXt;

    move-object/from16 v14, v46

    move-object/from16 v13, p0

    move-object/from16 v2, p4

    invoke-direct {v3, v2, v14, v13}, LX/0tXt;-><init>(LX/1C9F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x4

    if-eq v8, v2, :cond_2b

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_3f

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_2b
    const/4 v12, 0x1

    :goto_2e
    const/16 v2, 0x20

    if-ne v5, v2, :cond_3e

    const/4 v2, 0x1

    :goto_2f
    or-int/2addr v12, v2

    const/high16 v2, 0x20000

    if-ne v9, v2, :cond_3d

    const/4 v2, 0x1

    :goto_30
    or-int/2addr v12, v2

    move-object/from16 v2, v28

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    and-int/lit8 v11, v7, 0xe

    const/4 v2, 0x4

    if-ne v11, v2, :cond_3c

    const/4 v11, 0x1

    :goto_31
    or-int/2addr v11, v12

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_3b

    if-eq v2, v4, :cond_3b

    const/4 v11, 0x0

    :goto_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v12, -0x48fade91

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x4

    if-eq v8, v12, :cond_2c

    and-int/lit8 v8, v6, 0x8

    if-eqz v8, :cond_3a

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    :cond_2c
    const/4 v12, 0x1

    :goto_33
    const/16 v8, 0x20

    if-ne v5, v8, :cond_39

    const/4 v5, 0x1

    :goto_34
    or-int/2addr v12, v5

    const/high16 v5, 0x20000

    if-ne v9, v5, :cond_38

    const/4 v5, 0x1

    :goto_35
    or-int/2addr v12, v5

    and-int/lit8 v5, v7, 0x70

    if-ne v5, v8, :cond_37

    const/4 v5, 0x1

    :goto_36
    or-int/2addr v12, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_2d

    if-ne v7, v4, :cond_2e

    :cond_2d
    new-instance v7, LY/AObjectS34S1300000_24_I1;

    const/16 v37, 0x3

    move-object/from16 v32, v7

    move-object/from16 v33, p4

    move-object/from16 v34, v46

    move-object/from16 v35, v23

    move-object/from16 v36, v19

    invoke-direct/range {v32 .. v37}, LY/AObjectS34S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x48fade91

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v8, v6, 0x380

    const/16 v5, 0x100

    if-ne v8, v5, :cond_36

    const/4 v9, 0x1

    :goto_37
    and-int/lit16 v5, v6, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v8, 0x800

    if-le v5, v8, :cond_2f

    move-object/from16 v5, v21

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    and-int/lit16 v5, v6, 0xc00

    if-eq v5, v8, :cond_30

    const/16 v30, 0x0

    :cond_30
    or-int v9, v9, v30

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_31

    if-ne v5, v4, :cond_32

    :cond_31
    new-instance v5, LY/AObjectS21S0310000_24_I1;

    const/16 v37, 0x1

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    move/from16 v34, v24

    move-object/from16 v35, v7

    move-object/from16 v36, v2

    invoke-direct/range {v32 .. v37}, LY/AObjectS21S0310000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v0}, LX/009z;->LJIIJJI(Ljava/lang/Object;LX/009b;)LX/01X7;

    move-result-object v7

    const v5, 0x63987231

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-nez v24, :cond_65

    new-instance v8, LY/AObjectS87S0110000_24_I1;

    const/4 v6, 0x0

    move-object/from16 v5, v23

    move/from16 v2, v27

    invoke-direct {v8, v5, v2, v6}, LY/AObjectS87S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    const v2, -0x6a3b7dfe

    invoke-static {v2, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v24

    const/16 v25, 0x0

    new-instance v30, LX/0tXn;

    move-object/from16 v5, v30

    move-object/from16 v31, v23

    move-object/from16 v32, v29

    move/from16 v33, v27

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/0tXn;-><init>(LX/0tXs;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v2, 0x41c90bc7

    invoke-static {v2, v5, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v29

    const/4 v3, 0x0

    const/16 v34, 0x1

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_33

    if-ne v5, v4, :cond_34

    :cond_33
    new-instance v5, LY/AObjectS161S0100000_24_I1;

    const/16 v2, 0x54

    invoke-direct {v5, v7, v2}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v38, 0x36c30006

    const/16 v39, 0x6

    const/16 v40, 0x85e

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    invoke-static/range {v24 .. v40}, LX/0t6p;->LIZ(Lkotlin/jvm/functions/Function2;LX/038Y;LX/0t6r;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZZZLkotlin/jvm/functions/Function0;LX/009b;III)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_35

    new-instance v0, LY/AObjectS0S11123000_24_I1;

    const/16 v40, 0x2

    move-object/from16 v24, v46

    move/from16 v25, v3

    move-object/from16 v26, v21

    move/from16 v27, v18

    move-object/from16 v28, v23

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    move-object/from16 v33, v48

    move-object/from16 v34, v19

    move-object/from16 v35, v20

    move-object/from16 v36, v47

    move/from16 v37, v15

    move/from16 v38, v22

    move/from16 v39, v1

    move-object/from16 v22, v0

    move-object/from16 v23, p4

    invoke-direct/range {v22 .. v40}, LY/AObjectS0S11123000_24_I1;-><init>(LX/1C9F;Ljava/lang/String;ZLX/0tXo;ZLX/0tXs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_37

    :cond_37
    const/4 v5, 0x0

    goto/16 :goto_36

    :cond_38
    const/4 v5, 0x0

    goto/16 :goto_35

    :cond_39
    const/4 v5, 0x0

    goto/16 :goto_34

    :cond_3a
    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_3b
    new-instance v2, LX/0tXr;

    const/4 v11, 0x0

    move-object/from16 v32, v2

    move-object/from16 v33, p4

    move-object/from16 v34, v46

    move-object/from16 v35, v23

    move-object/from16 v36, v28

    move-object/from16 v37, v48

    invoke-direct/range {v32 .. v37}, LX/0tXr;-><init>(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_31

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_30

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_3f
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_2c

    :cond_42
    const/4 v13, 0x0

    goto/16 :goto_2b

    :cond_43
    new-instance v10, LY/AObjectS34S1300000_24_I1;

    const/4 v11, 0x0

    const/16 v37, 0x4

    move-object/from16 v32, v10

    move-object/from16 v33, p4

    move-object/from16 v34, v46

    move-object/from16 v35, v23

    move-object/from16 v36, p1

    invoke-direct/range {v32 .. v37}, LY/AObjectS34S1300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_29

    :cond_45
    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_47
    const/4 v11, 0x0

    goto/16 :goto_26

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_4b
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_4c
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_4d
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_4f
    const/16 v16, 0x0

    goto/16 :goto_1e

    :cond_50
    new-instance v2, LX/0tXh;

    const/16 v45, 0x0

    move-object/from16 v28, v28

    const/16 v25, 0x0

    move-object/from16 v32, v2

    move/from16 v33, v18

    move-object/from16 v34, v23

    move-object/from16 v35, p4

    move-object/from16 v36, v46

    move-object/from16 v37, v28

    move/from16 v38, v27

    move-object/from16 v39, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    invoke-direct/range {v32 .. v45}, LX/0tXh;-><init>(ZLX/0tXs;LX/1C9F;Ljava/lang/String;Ljava/lang/String;ZLX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_51
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_52
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_54
    const/16 v16, 0x0

    goto/16 :goto_19

    :cond_55
    const/16 v27, 0x0

    goto/16 :goto_18

    :cond_56
    const-string v28, "opy_out"

    goto/16 :goto_17

    :cond_57
    const/4 v2, 0x1

    goto/16 :goto_16

    :cond_58
    const/4 v11, 0x1

    goto/16 :goto_15

    :cond_59
    const-wide/16 v4, 0x0

    goto/16 :goto_14

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_5b
    const-wide/16 v2, 0x78

    goto/16 :goto_11

    :cond_5c
    const/4 v3, 0x0

    const/16 v31, 0x0

    goto/16 :goto_12

    :cond_5d
    if-eqz v11, :cond_5e

    move-object/from16 v46, v16

    :cond_5e
    if-eqz v10, :cond_5f

    const/16 v24, 0x0

    :cond_5f
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_60

    new-instance v21, LX/0tXo;

    move-object/from16 v2, v21

    invoke-direct {v2, v5}, LX/0tXo;-><init>(I)V

    and-int/lit16 v6, v6, -0x1c01

    :cond_60
    if-eqz v8, :cond_61

    const/16 v18, 0x1

    :cond_61
    if-eqz v4, :cond_63

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v19

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v19

    if-ne v2, v4, :cond_62

    new-instance v19, LY/AObjectS53S0000000_24_I1;

    const/16 v4, 0x29

    move-object/from16 v2, v19

    invoke-direct {v2, v4}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v2, v19

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :cond_63
    if-eqz v3, :cond_e

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_64

    new-instance v20, LY/AObjectS53S0000000_24_I1;

    const/16 v3, 0x2a

    move-object/from16 v2, v20

    invoke-direct {v2, v3}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_64
    move-object/from16 v2, v20

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_65
    const v8, 0x4c5de2

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v21

    iget-boolean v6, v5, LX/0tXo;->LIZ:Z

    xor-int/lit8 v30, v6, 0x1

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_66

    if-ne v5, v4, :cond_67

    :cond_66
    new-instance v5, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x56

    invoke-direct {v5, v7, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget v33, LX/0tXe;->LJIIJ:F

    new-instance v34, LX/0tXg;

    move-object/from16 v4, v34

    move-object/from16 v35, v23

    move-object/from16 v36, v31

    move-object/from16 v37, v29

    move/from16 v38, v27

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v10

    move-object/from16 v42, v3

    invoke-direct/range {v34 .. v42}, LX/0tXg;-><init>(LX/0tXs;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v3, -0x1f8e628

    invoke-static {v3, v4, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v34

    new-instance v8, LX/0tXf;

    move-object/from16 v7, v21

    move-object/from16 v4, v23

    move/from16 v3, v27

    invoke-direct {v8, v7, v2, v4, v3}, LX/0tXf;-><init>(LX/0tXo;Lkotlin/jvm/functions/Function0;LX/0tXs;Z)V

    const v2, -0x29417309

    invoke-static {v2, v8, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v35

    const/16 v28, 0x0

    const/16 v31, 0x1

    move-object/from16 v36, v0

    const v37, 0x6d861b0

    move/from16 v27, v6

    move/from16 v29, v28

    move-object/from16 v32, v5

    move/from16 v38, v28

    invoke-static/range {v27 .. v38}, LX/0t7h;->LJ(ZZZZZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_f

    :cond_68
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    const/16 v5, 0x800

    :cond_69
    or-int/2addr v7, v5

    goto/16 :goto_e

    :cond_6a
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    const/16 v9, 0x100

    :cond_6b
    or-int/2addr v7, v9

    goto/16 :goto_d

    :cond_6c
    and-int/lit8 v2, v22, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    const/16 v2, 0x20

    :goto_38
    or-int/2addr v7, v2

    goto/16 :goto_c

    :cond_6d
    const/16 v2, 0x10

    goto :goto_38

    :cond_6e
    and-int/lit8 v2, v22, 0x6

    if-nez v2, :cond_70

    move-object/from16 v2, v48

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6f

    const/4 v2, 0x4

    :goto_39
    or-int v7, v22, v2

    goto/16 :goto_b

    :cond_6f
    const/4 v2, 0x2

    goto :goto_39

    :cond_70
    move/from16 v7, v22

    goto/16 :goto_b

    :cond_71
    const/high16 v2, 0x30000000

    and-int/2addr v2, v15

    if-nez v2, :cond_8

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    const/high16 v2, 0x20000000

    goto/16 :goto_a

    :cond_72
    const/high16 v2, 0x10000000

    goto/16 :goto_a

    :cond_73
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    if-nez v2, :cond_7

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_74

    const/high16 v2, 0x4000000

    goto/16 :goto_9

    :cond_74
    const/high16 v2, 0x2000000

    goto/16 :goto_9

    :cond_75
    const/high16 v2, 0xc00000

    and-int/2addr v2, v15

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_76

    const/high16 v2, 0x800000

    :goto_3a
    or-int/2addr v6, v2

    goto/16 :goto_8

    :cond_76
    const/high16 v2, 0x400000

    goto :goto_3a

    :cond_77
    const/high16 v2, 0x180000

    and-int/2addr v2, v15

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    const/high16 v2, 0x100000

    goto/16 :goto_7

    :cond_78
    const/high16 v2, 0x80000

    goto/16 :goto_7

    :cond_79
    const/high16 v2, 0x30000

    and-int/2addr v2, v15

    if-nez v2, :cond_4

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    const/high16 v2, 0x20000

    goto/16 :goto_6

    :cond_7a
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_7b
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_7c

    const/16 v2, 0x4000

    :goto_3b
    or-int/2addr v6, v2

    goto/16 :goto_5

    :cond_7c
    const/16 v2, 0x2000

    goto :goto_3b

    :cond_7d
    move-object/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_3

    :cond_7e
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_7f
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v24

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_80

    const/16 v2, 0x100

    :goto_3c
    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_80
    const/16 v2, 0x80

    goto :goto_3c

    :cond_81
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v46

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    const/16 v2, 0x20

    :goto_3d
    or-int/2addr v6, v2

    goto/16 :goto_1

    :cond_82
    const/16 v2, 0x10

    goto :goto_3d

    :cond_83
    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_86

    and-int/lit8 v2, v15, 0x8

    if-nez v2, :cond_85

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_3e
    if-eqz v2, :cond_84

    const/4 v6, 0x4

    :goto_3f
    or-int/2addr v6, v15

    goto/16 :goto_0

    :cond_84
    const/4 v6, 0x2

    goto :goto_3f

    :cond_85
    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3e

    :cond_86
    move v6, v15

    goto/16 :goto_0

    :cond_87
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v0, LY/AObjectS0S11123000_24_I1;

    const/16 v41, 0x1

    move-object/from16 v25, v46

    move/from16 v26, v24

    move-object/from16 v27, v21

    move/from16 v28, v18

    move-object/from16 v29, v23

    move-object/from16 v30, p3

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v48

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v47

    move/from16 v38, v15

    move/from16 v39, v22

    move/from16 v40, v1

    move-object/from16 v23, v0

    move-object/from16 v24, p4

    invoke-direct/range {v23 .. v41}, LY/AObjectS0S11123000_24_I1;-><init>(LX/1C9F;Ljava/lang/String;ZLX/0tXo;ZLX/0tXs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_88
    return-void
.end method

.method public static final LIZJ(FJFLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FJF",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x52b1d683

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v15, p6

    and-int/lit8 v0, v15, 0x6

    move/from16 v10, p0

    if-nez v0, :cond_13

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v15

    :goto_1
    and-int/lit8 v0, v15, 0x30

    const/16 v5, 0x20

    move-wide/from16 v11, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    const/16 v4, 0x100

    move/from16 v13, p3

    if-nez v0, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v14, p4

    if-nez v0, :cond_2

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v1, v7, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LY/AObjectS0S0101102_24_I1;

    const/16 p0, 0x1

    invoke-direct/range {v9 .. v16}, LY/AObjectS0S0101102_24_I1;-><init>(FJFLjava/lang/Object;II)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const v0, -0x615d173a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v7, 0x70

    const/4 v2, 0x0

    if-ne v0, v5, :cond_e

    const/4 v1, 0x1

    :goto_6
    and-int/lit16 v0, v7, 0x380

    if-ne v0, v4, :cond_d

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v0, :cond_7

    :cond_5
    const/16 v9, 0xd

    new-array v6, v9, [Lkotlin/Pair;

    const/4 v8, 0x0

    :cond_6
    int-to-float v1, v8

    const/16 v0, 0xc

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    mul-float/2addr v1, v13

    invoke-static {v11, v12, v1}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v0, v1}, LX/01Ng;-><init>(J)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v9, :cond_6

    const/4 v5, 0x0

    const/16 v4, 0xe

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1, v5, v4}, LX/01OW;->LJII([Lkotlin/Pair;JFI)LX/02F1;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/01OZ;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    const v6, 0x4c5de2

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v14, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v5, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v3, v2}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_12
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_13
    move v7, v15

    goto/16 :goto_1
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0xf1132c3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p2

    and-int/lit8 v1, v14, 0x6

    const/4 v2, 0x2

    move-object/from16 p2, p0

    if-nez v1, :cond_f

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v14

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/AObjectS85S0101000_24_I1;

    const/16 v1, 0xe

    move-object/from16 v0, p2

    invoke-direct {v2, v14, v0, v1}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v2

    sget v1, LX/0tXe;->LJ:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    const/16 v1, 0x20

    int-to-float v1, v1

    move/from16 p1, v1

    invoke-static/range {p1 .. p1}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v1

    invoke-static {v2, v1}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v2, v1, LX/0Br2;->C4:J

    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v4, v2, v3, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    move-object v4, v3

    move-object/from16 v5, p2

    invoke-static/range {v1 .. v6}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v2

    const/16 v1, 0xc

    int-to-float v3, v1

    const/4 v4, 0x0

    const/16 v1, 0x10

    int-to-float v1, v1

    move/from16 p0, v1

    const/16 v7, 0xa

    move/from16 v5, p0

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v5

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/008H;->LIZ:LX/01WF;

    const/16 v1, 0x30

    invoke-static {v2, v3, v0, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v4

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    const/16 v19, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v4, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v2, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, LX/01pH;->LIZ:LX/01pH;

    const/16 v1, 0x28

    int-to-float v1, v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->K3:J

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v10, v1, v2, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v13, LX/014h;->LJFF:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v18, LX/0tBS;->C1:LX/0Bxv;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->H3:J

    const/16 v9, 0x18

    int-to-float v9, v9

    const/16 v25, 0x0

    const v27, 0x36030

    const/16 v28, 0x44

    move-object/from16 v20, v19

    move-wide/from16 v21, v1

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v11, v1, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    const/16 v1, 0x8

    int-to-float v8, v1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v9, v8, v2, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v2, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v12, 0x0

    invoke-static {v9, v2, v0, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v2, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v9, LX/0PuG;

    const v1, 0x7f119ad7

    invoke-direct {v9, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v9, v1, LX/0Br2;->M4:J

    const-wide/16 v23, 0x0

    const/16 v17, 0x2

    const/16 v16, 0x0

    const/4 v1, 0x1

    const/high16 v31, 0x6180000

    const/16 v32, 0x2b2

    move-wide/from16 v20, v9

    move-object/from16 v22, v15

    move/from16 v25, v12

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    new-instance v10, LX/0PuG;

    const v9, 0x7f119ae2

    invoke-direct {v10, v9}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v10}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v9

    iget-object v15, v9, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->O4:J

    move-wide/from16 v20, v9

    move-object/from16 v22, v15

    move/from16 v25, v12

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v9, p1

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    const/16 v9, 0x40

    int-to-float v10, v9

    const/16 v9, 0x7c

    int-to-float v9, v9

    invoke-static {v11, v10, v9}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v9

    iget-wide v9, v9, LX/0Br2;->E4:J

    invoke-static/range {p0 .. p0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v9, v10, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    const/4 v10, 0x0

    move/from16 v9, v17

    invoke-static {v11, v8, v10, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    move/from16 v8, v16

    invoke-static {v13, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v10, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v10, v10, LX/0098;

    if-eqz v10, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v10, v0, LX/01Wu;->LJJJI:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0, v11, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LX/0PuG;

    const v3, 0x7f119ae1

    invoke-direct {v4, v3}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v4}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    const-wide/16 v23, 0x0

    move-wide/from16 v20, v2

    move-object/from16 v22, v4

    move/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v16

    move/from16 v28, v1

    move-object/from16 v29, v19

    move-object/from16 v30, v0

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_f
    move v1, v14

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v19
.end method

.method public static final LJ(Ljava/util/List;Ljava/util/List;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x25fab016

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v5, 0x4

    const/4 v9, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v13, p1

    if-nez v0, :cond_0

    invoke-virtual {v2, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v4, v13, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xa1

    int-to-float v0, v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    const/16 v0, 0x56

    int-to-float v14, v0

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v2, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    int-to-float v15, v5

    sget-object v5, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v6, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/16 v0, 0x4b

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v9}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object p0

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/16 p3, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v0

    invoke-static/range {v13 .. v19}, LX/0tXe;->LIZ(Ljava/util/List;FFLX/00AG;LX/009b;II)V

    const/4 v0, 0x5

    int-to-float v1, v0

    invoke-virtual {v6, v7, v5}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v4, v4

    move v5, v14

    move v6, v1

    move-object v8, v2

    move v9, v0

    move/from16 v10, p3

    invoke-static/range {v4 .. v10}, LX/0tXe;->LIZ(Ljava/util/List;FFLX/00AG;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_8
    move v12, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJFF(LX/1CB1;Ljava/util/List;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CB1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x4b8e5262    # 1.8654404E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p3

    and-int/lit8 v2, v1, 0x6

    const/4 v9, 0x4

    const/4 v7, 0x2

    move-object/from16 v6, p0

    if-nez v2, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v5, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v12, v2

    :cond_0
    and-int/lit8 v3, v12, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v6, v5, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const-string v3, "clotho_match_pulse"

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v13

    sget-object v4, LX/00eD;->LIZ:LX/01ib;

    const/16 v3, 0x4b0

    invoke-static {v3, v2, v4, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v8

    sget-object v7, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v3, 0x0

    invoke-static {v8, v7, v3, v4, v9}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v16

    const-string p0, "pulse_scale"

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x3f87ae14    # 1.06f

    const/16 p2, 0x71b8

    move/from16 p3, v2

    move-object/from16 p1, v0

    invoke-static/range {v13 .. v20}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v4

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v3, :cond_4

    :cond_3
    new-instance v7, LY/AObjectS161S0100000_24_I1;

    const/16 v3, 0x55

    invoke-direct {v7, v4, v3}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v3, LX/1CB1;->DATING:LX/1CB1;

    if-ne v6, v3, :cond_8

    const-wide v3, 0xffde8eb8L

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    :goto_4
    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x9c

    int-to-float v13, v3

    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v16, 0x3e4ccccd    # 0.2f

    const/16 p2, 0x186

    move-object/from16 p1, v0

    move-object/from16 p0, v7

    invoke-static/range {v13 .. v19}, LX/0tXe;->LIZJ(FJFLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/16 v3, 0x76

    int-to-float v13, v3

    const v16, 0x3e99999a    # 0.3f

    move-object/from16 p1, v0

    move-object/from16 p0, v7

    invoke-static/range {v13 .. v19}, LX/0tXe;->LIZJ(FJFLkotlin/jvm/functions/Function0;LX/009b;I)V

    const/16 v3, 0x56

    int-to-float v4, v3

    int-to-float v3, v2

    const/4 v10, 0x0

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    const/16 v13, 0x8

    move v8, v4

    move v9, v3

    move-object v11, v0

    move v12, v2

    move-object v7, v5

    invoke-static/range {v7 .. v13}, LX/0tXe;->LIZ(Ljava/util/List;FFLX/00AG;LX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_8
    const-wide v3, 0xff1a83e0L

    invoke-static {v3, v4}, LX/01Np;->LIZLLL(J)J

    move-result-wide v14

    goto/16 :goto_4

    :cond_9
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_b
    move v12, v1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Ljava/util/List;LX/009b;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x796605c4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v1, p2

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p0

    if-nez v0, :cond_a

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v1

    :goto_1
    and-int/lit8 v0, v16, 0x3

    if-ne v0, v4, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v3, v1, v2, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0xa2

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v5

    const/16 v0, 0x56

    int-to-float v4, v0

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    const/4 v0, 0x3

    int-to-float v0, v0

    move/from16 v17, v0

    sget-object v12, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v5, v6, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const/16 v0, 0x4c

    int-to-float v14, v0

    const/4 v13, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v14, v13, v0}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0x1b0

    const/4 v14, 0x0

    move/from16 v16, v4

    move/from16 v17, v17

    move-object/from16 p0, v3

    move/from16 p1, v0

    move/from16 p2, v14

    move-object v15, v2

    invoke-static/range {v15 .. v21}, LX/0tXe;->LIZ(Ljava/util/List;FFLX/00AG;LX/009b;II)V

    invoke-virtual {v5, v6, v12}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-wide v4, LX/01Ng;->LJ:J

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v12, v4, v5, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v3, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v3, v12, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v3, v5, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x52

    int-to-float v0, v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_6

    new-instance v4, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v4, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v10, v0, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const/high16 v0, 0x57000000

    invoke-static {v0}, LX/01Np;->LIZIZ(I)J

    move-result-wide v8

    const/4 v13, 0x3

    const-string v6, "?"

    const/4 v7, 0x0

    const/16 p0, 0x186

    const/16 p1, 0x3d2

    const-wide/16 v11, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_9
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_a
    move/from16 v16, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0tXs;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tXs;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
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

    const v0, 0x4662a0f1

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p9

    and-int/lit8 v3, v1, 0x6

    move-object/from16 v2, p0

    if-nez v3, :cond_2f

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/16 v19, 0x4

    :goto_0
    or-int v19, v19, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move-object/from16 v20, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x20

    :goto_2
    or-int v19, v19, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v5, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const/16 v3, 0x100

    :goto_3
    or-int v19, v19, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move/from16 v10, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/16 v3, 0x800

    :goto_4
    or-int v19, v19, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 p9, p4

    if-nez v3, :cond_3

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const/16 v3, 0x4000

    :goto_5
    or-int v19, v19, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    move-object/from16 v9, p5

    if-nez v3, :cond_4

    invoke-virtual {v0, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v3, 0x20000

    :goto_6
    or-int v19, v19, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    move-object/from16 p8, p6

    if-nez v3, :cond_5

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const/high16 v3, 0x100000

    :goto_7
    or-int v19, v19, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int/2addr v3, v1

    move-object/from16 v8, p7

    if-nez v3, :cond_6

    invoke-virtual {v0, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/high16 v3, 0x800000

    :goto_8
    or-int v19, v19, v3

    :cond_6
    const v4, 0x492493

    and-int v4, v4, v19

    const v3, 0x492492

    if-ne v4, v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/0tXp;

    move-object v11, v0

    move-object v12, v2

    move-object/from16 v13, v20

    move-object v14, v5

    move v15, v10

    move-object/from16 v16, p9

    move-object/from16 v17, v9

    move-object/from16 v18, p8

    move-object/from16 v19, v8

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/0tXp;-><init>(LX/0tXs;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    instance-of v3, v2, LX/0tXk;

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    const v3, -0x307335f7

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const v3, 0x383e5c17

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-nez v20, :cond_13

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v11, :cond_9

    sget-object v3, LX/0tNo;->LIZ:LX/0tNo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v3, "live_clotho_matching_cancel_countdown_sec"

    invoke-virtual {v4, v3, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_12

    int-to-long v3, v3

    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    move-object v7, v2

    check-cast v7, LX/0tXk;

    iget-wide v3, v7, LX/0tXk;->LJI:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3, v4, v12, v0, v6}, LX/0fd5;->LIZ(JLjava/lang/Object;LX/009b;I)Ljava/lang/Long;

    move-result-object v16

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a

    const/4 v3, 0x1

    new-array v13, v3, [J

    const-wide/16 v3, -0x1

    aput-wide v3, v13, v6

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, [J

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v14, 0x0

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    iget-boolean v3, v7, LX/0tXk;->LIZLLL:Z

    if-eqz v3, :cond_b

    aget-wide v11, v13, v6

    cmp-long v3, v11, v14

    if-gez v3, :cond_c

    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    aput-wide v3, v13, v6

    :cond_c
    aget-wide v3, v13, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v14

    if-gez v3, :cond_d

    const/4 v4, 0x0

    :cond_d
    iget-boolean v3, v7, LX/0tXk;->LIZLLL:Z

    if-eqz v3, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_e
    :goto_b
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v7, LX/0PuG;

    const v3, 0x7f1199f9

    invoke-direct {v7, v3}, LX/0PuG;-><init>(I)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v4, v6

    invoke-static {v7, v4}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    move-object v3, v2

    check-cast v3, LX/0tXk;

    iget-boolean v4, v3, LX/0tXk;->LIZLLL:Z

    shr-int/lit8 v3, v19, 0x9

    and-int/lit8 p3, v3, 0x70

    const/high16 v3, 0x30000

    or-int p3, p3, v3

    const/16 p4, 0x15c

    move-object/from16 v22, p9

    move-object/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 p0, v4

    move/from16 p1, v6

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v32}, LX/0t6p;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZLX/009b;II)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_f
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_b

    :cond_10
    if-eqz v16, :cond_11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_b

    :cond_11
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_b

    :cond_12
    const-wide/16 v3, 0x78

    goto/16 :goto_a

    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_b

    :cond_14
    instance-of v3, v2, LX/0tXi;

    if-eqz v3, :cond_21

    const v3, 0x383f1469

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    const/16 v3, 0x30

    invoke-static {v4, v6, v0, v3}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_31

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_20

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    sget v11, LX/0tXe;->LIZLLL:F

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v11, 0x10

    int-to-float v11, v11

    const/16 v26, 0x7

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v11

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v11

    sget-object v14, LX/014h;->LJFF:LX/01sy;

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v14

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v13, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_30

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v0, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_1f

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v15, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v14, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_18
    invoke-static {v0, v11, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x45635d60

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    move-object v3, v2

    check-cast v3, LX/0tXi;

    iget-boolean v4, v3, LX/0tXi;->LJI:Z

    if-nez v4, :cond_1e

    if-eqz v5, :cond_1e

    new-instance v6, LX/0PuG;

    const v4, 0x7f119ae7

    invoke-direct {v6, v4}, LX/0PuG;-><init>(I)V

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/16 p2, 0x0

    aput-object v5, v4, p2

    invoke-static {v6, v4}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v11, v4, LX/0Bt6;->LJIIJJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v6, v4, LX/0Br2;->P4:J

    const/16 p0, 0x3

    const/16 p1, 0x2

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 p3, 0x1

    const/16 p4, 0x0

    const p6, 0x6180030

    const/16 p7, 0x290

    const/high16 v4, 0x20000

    move-object/from16 v25, v11

    move-object/from16 p5, v0

    move-wide/from16 v23, v6

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :goto_e
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    iget-object v7, v3, LX/0tXi;->LIZ:LX/1CB1;

    sget-object v6, LX/1CB1;->DANCING:LX/1CB1;

    if-ne v7, v6, :cond_1d

    new-instance v7, LX/0PuG;

    const v6, 0x7f119adf

    invoke-direct {v7, v6}, LX/0PuG;-><init>(I)V

    :goto_f
    invoke-virtual {v11, v7}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v21

    const v6, -0x615d173a

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    const/high16 v6, 0x70000

    and-int v6, v6, v19

    if-ne v6, v4, :cond_1c

    const/4 v7, 0x1

    :goto_10
    and-int/lit8 v6, v19, 0xe

    const/4 v4, 0x4

    if-ne v6, v4, :cond_1b

    const/4 v4, 0x1

    :goto_11
    or-int/2addr v4, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_19

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v4, :cond_1a

    :cond_19
    new-instance v6, LY/AObjectS137S0200000_24_I1;

    const/16 v4, 0x17

    invoke-direct {v6, v9, v2, v4}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v23, 0x0

    iget-boolean v3, v3, LX/0tXi;->LJI:Z

    const/16 p4, 0x17c

    move-object/from16 v24, v23

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 p1, v4

    move-object/from16 p2, v0

    move/from16 p3, v4

    move/from16 p0, v3

    move-object/from16 v22, v6

    move/from16 v25, v4

    invoke-static/range {v21 .. v32}, LX/0t6p;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_1b
    const/4 v4, 0x0

    goto :goto_11

    :cond_1c
    const/4 v7, 0x0

    goto :goto_10

    :cond_1d
    new-instance v7, LX/0PuG;

    const v6, 0x7f119b61

    invoke-direct {v7, v6}, LX/0PuG;-><init>(I)V

    goto :goto_f

    :cond_1e
    const/high16 v4, 0x20000

    goto/16 :goto_e

    :cond_1f
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_21
    instance-of v3, v2, LX/0tXm;

    if-eqz v3, :cond_26

    const v3, 0x383fe05b

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v4}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v7, v3, v0, v6}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_32

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_25

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v11, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v7, LX/0PuG;

    const v3, 0x7f119b49

    invoke-direct {v7, v3}, LX/0PuG;-><init>(I)V

    invoke-virtual {v11, v7}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    shr-int/lit8 v3, v19, 0xf

    and-int/lit8 p3, v3, 0x70

    const/16 p4, 0x1fc

    move-object/from16 v22, p8

    move-object/from16 v24, v23

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move-object/from16 p2, v0

    invoke-static/range {v21 .. v32}, LX/0t6p;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZLX/009b;II)V

    const v3, 0x71947a12

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v10, :cond_24

    sget v3, LX/0tXe;->LJFF:F

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v3, v19, 0x15

    and-int/lit8 v3, v3, 0xe

    invoke-static {v8, v0, v3}, LX/0tXe;->LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V

    :cond_24
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_12

    :cond_26
    sget-object v3, LX/0tXu;->LIZ:LX/0tXu;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, 0x38401915

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_27
    const/high16 v3, 0x400000

    goto/16 :goto_8

    :cond_28
    const/high16 v3, 0x80000

    goto/16 :goto_7

    :cond_29
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_2a
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_2b
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_2c
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_2d
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_2e
    const/16 v19, 0x2

    goto/16 :goto_0

    :cond_2f
    move/from16 v19, v1

    goto/16 :goto_1

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_31
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_32
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_33
    const v1, 0x383e5a64

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIIIIZZ(LX/0tXs;ZZLX/009b;I)V
    .locals 27

    const v0, -0x27046a86

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    move-object/from16 v3, p0

    if-nez v2, :cond_20

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    const/16 v8, 0x10

    move/from16 v4, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move/from16 v2, p2

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v12, v5

    :cond_1
    and-int/lit16 v6, v12, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v0, LX/0tXq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0tXq;-><init>(LX/0tXs;ZZI)V

    iput-object v0, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_19

    instance-of v5, v3, LX/0tXm;

    if-eqz v5, :cond_19

    const/4 v13, 0x1

    :cond_4
    int-to-float v6, v7

    :goto_5
    const/16 v9, 0x14

    if-eqz v13, :cond_16

    const/16 v8, 0x8

    :cond_5
    :goto_6
    int-to-float v11, v8

    :goto_7
    instance-of v10, v3, LX/0tXi;

    if-eqz v10, :cond_13

    sget v14, LX/0tXe;->LIZJ:F

    :goto_8
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    if-eqz v2, :cond_12

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    :goto_9
    invoke-interface {v13, v5}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v16

    const/4 v8, 0x0

    const/16 v21, 0xd

    move/from16 v17, v8

    move/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    const/16 v5, 0x30

    invoke-static {v7, v13, v0, v5}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/16 v17, 0x0

    if-eqz v5, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_11

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v5, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v14, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v13, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v0, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v5, v12, 0xe

    invoke-static {v3, v0, v5}, LX/0tXe;->LJIIIZ(LX/0tXs;LX/009b;I)V

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    invoke-static {v5, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    instance-of v5, v3, LX/0tXk;

    if-eqz v5, :cond_b

    sget-object v7, LX/0t3s;->LIZ:LX/0t3s;

    move-object v5, v3

    check-cast v5, LX/0tXk;

    iget-object v6, v5, LX/0tXk;->LIZ:LX/1CB1;

    sget-object v5, LX/1CB1;->DANCING:LX/1CB1;

    if-ne v6, v5, :cond_a

    new-instance v6, LX/0PuG;

    const v5, 0x7f119ade

    invoke-direct {v6, v5}, LX/0PuG;-><init>(I)V

    :goto_b
    invoke-virtual {v7, v6}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v17

    :cond_8
    :goto_c
    const v5, -0x3dccbaf6

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LIZLLL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->M4:J

    invoke-static {v9}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v11

    const/16 v9, 0x1c

    int-to-float v10, v9

    const/4 v9, 0x2

    invoke-static {v11, v10, v8, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v18

    const-wide/16 v22, 0x0

    const/16 p1, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x2

    const/16 v26, 0x0

    const p3, 0x6180030

    const/16 p4, 0x290

    move/from16 p0, v25

    move-object/from16 p2, v0

    move-wide/from16 v19, v5

    move-object/from16 v21, v7

    invoke-static/range {v17 .. v31}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_9
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    new-instance v6, LX/0PuG;

    const v5, 0x7f1199f8

    invoke-direct {v6, v5}, LX/0PuG;-><init>(I)V

    goto :goto_b

    :cond_b
    if-eqz v10, :cond_e

    move-object v10, v3

    check-cast v10, LX/0tXi;

    iget-object v6, v10, LX/0tXi;->LIZ:LX/1CB1;

    sget-object v5, LX/1CB1;->DANCING:LX/1CB1;

    if-ne v6, v5, :cond_d

    new-instance v7, LX/0PuG;

    const v5, 0x7f119ae0

    invoke-direct {v7, v5}, LX/0PuG;-><init>(I)V

    :goto_d
    new-array v11, v15, [Ljava/lang/Object;

    iget-object v10, v10, LX/0tXi;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v5, 0x14

    if-le v6, v5, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v5, v10}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2026

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_c
    const/4 v5, 0x0

    aput-object v10, v11, v5

    invoke-static {v7, v11}, LX/0t3s;->LIZJ(LX/0PuG;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_c

    :cond_d
    new-instance v7, LX/0PuG;

    const v5, 0x7f119b5d

    invoke-direct {v7, v5}, LX/0PuG;-><init>(I)V

    goto :goto_d

    :cond_e
    instance-of v5, v3, LX/0tXm;

    if-eqz v5, :cond_10

    sget-object v7, LX/0t3s;->LIZ:LX/0t3s;

    move-object v5, v3

    check-cast v5, LX/0tXm;

    iget-object v6, v5, LX/0tXm;->LIZ:LX/1CB1;

    sget-object v5, LX/1CB1;->DANCING:LX/1CB1;

    if-ne v6, v5, :cond_f

    new-instance v6, LX/0PuG;

    const v5, 0x7f119add

    invoke-direct {v6, v5}, LX/0PuG;-><init>(I)V

    :goto_e
    invoke-virtual {v7, v6}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_c

    :cond_f
    new-instance v6, LX/0PuG;

    const v5, 0x7f119b64

    invoke-direct {v6, v5}, LX/0PuG;-><init>(I)V

    goto :goto_e

    :cond_10
    sget-object v5, LX/0tXu;->LIZ:LX/0tXu;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_12
    sget v8, LX/0tXe;->LIZ:F

    new-instance v7, LY/AObjectS0S0000002_24_I1;

    const/4 v5, 0x1

    invoke-direct {v7, v14, v8, v5}, LY/AObjectS0S0000002_24_I1;-><init>(FFI)V

    invoke-static {v9, v7}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v5

    goto/16 :goto_9

    :cond_13
    if-eqz v13, :cond_14

    sget v14, LX/0tXe;->LJI:F

    goto/16 :goto_8

    :cond_14
    instance-of v5, v3, LX/0tXk;

    if-nez v5, :cond_15

    instance-of v5, v3, LX/0tXm;

    if-nez v5, :cond_15

    int-to-float v14, v7

    goto/16 :goto_8

    :cond_15
    sget v14, LX/0tXe;->LIZIZ:F

    goto/16 :goto_8

    :cond_16
    instance-of v5, v3, LX/0tXk;

    if-nez v5, :cond_5

    instance-of v5, v3, LX/0tXi;

    if-eqz v5, :cond_17

    int-to-float v11, v9

    goto/16 :goto_7

    :cond_17
    instance-of v5, v3, LX/0tXm;

    if-eqz v5, :cond_18

    const/16 v8, 0x18

    goto/16 :goto_6

    :cond_18
    int-to-float v11, v7

    goto/16 :goto_7

    :cond_19
    const/4 v13, 0x0

    const/16 v6, 0x1c

    if-nez v7, :cond_4

    instance-of v5, v3, LX/0tXk;

    if-eqz v5, :cond_1a

    int-to-float v6, v7

    goto/16 :goto_5

    :cond_1a
    instance-of v5, v3, LX/0tXi;

    if-eqz v5, :cond_1b

    const/16 v5, 0xa

    int-to-float v6, v5

    goto/16 :goto_5

    :cond_1b
    instance-of v5, v3, LX/0tXm;

    if-eqz v5, :cond_1c

    int-to-float v6, v6

    goto/16 :goto_5

    :cond_1c
    int-to-float v6, v7

    goto/16 :goto_5

    :cond_1d
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_1e
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_1f
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_20
    move v12, v1

    goto/16 :goto_1

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LJIIIZ(LX/0tXs;LX/009b;I)V
    .locals 4

    const v0, -0x9b9ec26

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0tXk;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7d109617

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tXk;

    iget-object v1, v0, LX/0tXk;->LIZ:LX/1CB1;

    iget-object v0, v0, LX/0tXk;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/0tXe;->LJFF(LX/1CB1;Ljava/util/List;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/0tXi;

    if-eqz v0, :cond_3

    const v0, 0x7d10ab64

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tXi;

    iget-object v1, v0, LX/0tXi;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/0tXi;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/0tXe;->LJ(Ljava/util/List;Ljava/util/List;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0tXm;

    if-eqz v0, :cond_4

    const v0, 0x7d10c205

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    move-object v0, p0

    check-cast v0, LX/0tXm;

    iget-object v0, v0, LX/0tXm;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3, v2}, LX/0tXe;->LJI(Ljava/util/List;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/0tXu;->LIZ:LX/0tXu;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7d10d03e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_1

    :cond_7
    const v0, 0x7d109035

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIIJ(LX/1C9F;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v0, "user_action_type"

    invoke-virtual {v2, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/0tXe;->LJIILIIL(LX/1C9F;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mg_random_match_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v3, "guest_end_panel"

    if-eqz v0, :cond_2

    move-object v1, v3

    :goto_1
    const-string v0, "mg_random_match_panel_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p1, v3

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1C9F;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v1, "anchor_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_type"

    const-string v0, "randmatch_fail"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_multi_guest_go_live_guide"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJJI(LX/1C9F;Ljava/lang/String;LX/0tXi;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "live_end"

    :goto_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_trigger"

    const-string v0, "randmatch_click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_type"

    invoke-static {p0, p1}, LX/0tXe;->LJIILIIL(LX/1C9F;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0tXi;->LJII:Ljava/lang/String;

    const-string v0, "guest_request_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "room_id"

    iget-object v0, p2, LX/0tXi;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_id"

    iget-object v0, p2, LX/0tXi;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0tXi;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "request_id"

    iget-object v0, p2, LX/0tXi;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, p1

    goto :goto_0
.end method

.method public static final LJIIL(LX/1C9F;Ljava/lang/String;LX/0tXs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p2, LX/0tXi;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0tXi;

    :goto_0
    iget-object v1, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v0, "link_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "guest_end_panel"

    :goto_1
    const-string v0, "panel_type"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mg_random_match_type"

    invoke-static {p0, p1}, LX/0tXe;->LJIILIIL(LX/1C9F;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "randmatch_trigger"

    const-string v0, "randmatch_click"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1C9F;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1C9F;->LJI:Ljava/util/Map;

    const-string v1, "anchor_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v2, v1, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "linker_session_id"

    invoke-virtual {v2, v0, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "guest_request_id"

    invoke-interface {p2}, LX/0tXs;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "btn_type"

    invoke-virtual {v2, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_action_type"

    invoke-virtual {v2, v0, p4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    const-string v1, "recommend_anchor_id"

    iget-object v0, v3, LX/0tXi;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "recommend_room_id"

    iget-object v0, v3, LX/0tXi;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0tZ0;->LIZ:LX/0tZ0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_guest_randmatch_user_action"

    invoke-static {v0, v1}, LX/0tZ0;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, p1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIILIIL(LX/1C9F;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LX/1C9F;->LIZIZ:LX/1CB1;

    sget-object v0, LX/1CB1;->DANCING:LX/1CB1;

    if-ne p0, v0, :cond_0

    const-string v0, "dance_party"

    return-object v0

    :cond_0
    const-string v0, "random_chat"

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_match"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIILJJIL(JJ)Ljava/lang/Long;
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p0, v4

    if-lez v0, :cond_1

    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    sub-long/2addr p0, p2

    const-wide/16 v2, 0x3e8

    add-long/2addr p0, v2

    const-wide/16 v0, 0x1

    sub-long/2addr p0, v0

    div-long/2addr p0, v2

    cmp-long v0, p0, v4

    if-ltz v0, :cond_0

    move-wide v4, p0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
