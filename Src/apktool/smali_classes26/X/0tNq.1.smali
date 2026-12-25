.class public final LX/0tNq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023i;

.field public static final LIZIZ:LX/02F4;

.field public static final LIZJ:J

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0tNq;->LIZ:LX/023i;

    const-wide v0, 0xffff1764L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v5

    const-wide v0, 0xffed3495L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v3

    const/4 v0, 0x2

    new-array v2, v0, [LX/01Ng;

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v5, v6}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/01Ng;

    invoke-direct {v1, v3, v4}, LX/01Ng;-><init>(J)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/16 v5, 0xe

    move-wide v3, v1

    invoke-static/range {v0 .. v5}, LX/01OW;->LJ(Ljava/util/List;JJI)LX/02F4;

    move-result-object v0

    sput-object v0, LX/0tNq;->LIZIZ:LX/02F4;

    const-wide v0, 0xfffb1e70L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0tNq;->LIZJ:J

    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    double-to-float v0, v1

    sput v0, LX/0tNq;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(Ljava/util/List;FLX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;F",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    const v0, -0x287e0269

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 p3, p5

    and-int/lit8 v0, p3, 0x1

    move/from16 v2, p4

    move-object/from16 v5, p0

    if-eqz v0, :cond_12

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    move/from16 v4, p1

    if-eqz v1, :cond_10

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v0, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS0S0202001_24_I1;

    const/16 p4, 0x4

    move-object/from16 v18, v0

    move/from16 v19, v4

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move/from16 p2, v2

    invoke-direct/range {v18 .. v24}, LY/AObjectS0S0202001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    sget-object v7, LX/0tBS;->LLIIIZ:LX/0Bxv;

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {v7, v0, v1, v6}, LX/0swU;->LIZJ(LX/0Bxv;JLX/009b;)LX/0svZ;

    move-result-object v15

    const v1, 0x4c5de2

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v10, LX/0lq3;

    invoke-direct {v10, v5}, LX/0lq3;-><init>(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v6, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/0tU7;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_8

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/01X7;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v9, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v9, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v12

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/00xs;->LIZIZ:LX/01pm;

    invoke-virtual {v6, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v1, :cond_a

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0tNu;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const/16 p1, 0x6030

    const/16 p2, 0x188

    move-object v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    invoke-static/range {v10 .. v22}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_3

    :cond_b
    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v7, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0tNu;

    invoke-direct {v0, v1}, LX/0tNu;-><init>(LY/AObjectS161S0100000_24_I1;)V

    goto :goto_6

    :cond_c
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_d
    move-object v10, v15

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v6, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_f
    const/16 v1, 0x80

    goto :goto_7

    :cond_10
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x10

    goto :goto_8

    :cond_12
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v6, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x2

    goto :goto_9

    :cond_14
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/util/List;LX/0tNr;JLX/00AG;ZLX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0tNr;",
            "J",
            "LX/00AG;",
            "Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v13, p4

    move/from16 v14, p5

    const v0, 0x6af0d62c

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p8

    and-int/lit8 v0, v16, 0x1

    const/4 v3, 0x2

    move/from16 v15, p7

    move-object/from16 v9, p0

    if-eqz v0, :cond_18

    or-int/lit8 v2, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    const/16 v4, 0x20

    move-object/from16 v10, p1

    if-eqz v0, :cond_16

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v16, 0x4

    move-wide/from16 v11, p2

    if-eqz v0, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v16, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, v16, 0x10

    if-eqz v6, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    if-ne v5, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, LX/0tNs;

    invoke-direct/range {v8 .. v16}, LX/0tNs;-><init>(Ljava/util/List;LX/0tNr;JLX/00AG;ZII)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_6

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_6
    if-eqz v6, :cond_7

    const/4 v14, 0x1

    :cond_7
    iget v5, v10, LX/0tNr;->LIZJ:F

    iget v0, v10, LX/0tNr;->LIZLLL:F

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    iget v0, v10, LX/0tNr;->LJ:F

    mul-float/2addr v0, v3

    add-float/2addr v5, v0

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const v0, -0x6815fd56

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0x70

    if-ne v0, v4, :cond_e

    const/4 v7, 0x1

    :goto_7
    and-int/lit16 v4, v2, 0x380

    const/16 v0, 0x100

    if-ne v4, v0, :cond_d

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v7, v0

    const v4, 0xe000

    and-int/2addr v4, v2

    const/16 v0, 0x4000

    if-ne v4, v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    or-int/2addr v7, v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, LY/AObjectS6S0110100_24_I1;

    const/16 p5, 0x1

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    move/from16 p2, v14

    move-wide/from16 p3, v11

    invoke-direct/range {p0 .. p5}, LY/AObjectS6S0110100_24_I1;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x6

    invoke-static {v3, v4, v1, v0}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    iget v3, v10, LX/0tNr;->LIZJ:F

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v6, v5, v0}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    and-int/lit8 v6, v2, 0xe

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object v2, v9

    move v3, v3

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/0tNq;->LIZ(Ljava/util/List;FLX/00AG;LX/009b;II)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v1, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x2000

    goto :goto_a

    :cond_12
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v1, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_b

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v1, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_c
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_c

    :cond_16
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v1, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_d

    :cond_18
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v1, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v2, 0x4

    :goto_e
    or-int/2addr v2, v15

    goto/16 :goto_0

    :cond_19
    const/4 v2, 0x2

    goto :goto_e

    :cond_1a
    move v2, v15

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZJ(LX/0tNr;Ljava/util/List;Ljava/util/List;JLX/009b;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0xe0be5c9

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v12, p6

    and-int/lit8 v0, v12, 0x6

    const/4 v2, 0x2

    move-object/from16 v6, p0

    if-nez v0, :cond_12

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v12

    :goto_1
    and-int/lit8 v0, v12, 0x30

    move-object/from16 p1, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v7, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-wide/from16 v25, p3

    if-nez v0, :cond_2

    move-wide/from16 v0, v25

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S0301100_24_I1;

    const/4 v9, 0x1

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, p1

    move-wide/from16 v5, v25

    move-object/from16 v7, p0

    move v8, v12

    invoke-direct/range {v2 .. v9}, LY/AObjectS0S0301100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    iget v9, v6, LX/0tNr;->LJIIIZ:F

    iget v14, v6, LX/0tNr;->LIZ:F

    sub-float v5, v14, v9

    int-to-float v4, v2

    div-float/2addr v5, v4

    iget v1, v6, LX/0tNr;->LIZIZ:F

    sub-float v3, v1, v9

    div-float/2addr v3, v4

    iget v0, v6, LX/0tNr;->LIZJ:F

    add-float v11, v3, v9

    sub-float/2addr v11, v0

    add-float v13, v5, v9

    sub-float/2addr v13, v0

    iget v10, v6, LX/0tNr;->LIZLLL:F

    iget v0, v6, LX/0tNr;->LJ:F

    add-float/2addr v10, v0

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2, v14, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/014h;->LIZIZ:LX/01sy;

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v7, v0}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_d

    invoke-virtual {v7, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v14, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6e79f960

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget v1, v6, LX/0tNr;->LJ:F

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_c

    sub-float v1, v5, v10

    sub-float v0, v11, v10

    invoke-static {v2, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v14

    iget v1, v6, LX/0tNr;->LIZJ:F

    iget v0, v6, LX/0tNr;->LIZLLL:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, v6, LX/0tNr;->LJ:F

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v16

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    const/4 v15, 0x1

    :goto_7
    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v15, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_8

    :cond_7
    new-instance v14, LY/AObjectS33S0100100_24_I1;

    const/4 v15, 0x5

    move-wide/from16 v0, v25

    invoke-direct {v14, v0, v1, v6, v15}, LY/AObjectS33S0100100_24_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v7, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v14, v7, v1}, LX/00ge;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    :goto_9
    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    sub-float/2addr v13, v10

    sub-float v0, v3, v10

    invoke-static {v2, v13, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v20

    shr-int/lit8 v15, v8, 0x6

    and-int/lit8 v23, v15, 0xe

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v14, v0, 0x70

    or-int v23, v23, v14

    shr-int/lit8 v1, v8, 0x3

    and-int/lit16 v0, v1, 0x380

    or-int v23, v23, v0

    const/16 v21, 0x0

    const/16 v24, 0x10

    move-object/from16 v17, v6

    move-wide/from16 v18, v25

    move-object/from16 v22, v7

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v24}, LX/0tNq;->LIZIZ(Ljava/util/List;LX/0tNr;JLX/00AG;ZLX/009b;II)V

    sub-float v13, v5, v10

    sub-float/2addr v11, v10

    invoke-static {v2, v13, v11}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v20

    const/16 v21, 0x0

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v10, v1, 0x6000

    or-int/2addr v10, v14

    or-int/2addr v10, v0

    const/4 v1, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v6

    move-wide/from16 v18, v25

    move-object/from16 v22, v7

    move/from16 v23, v10

    move/from16 v24, v21

    invoke-static/range {v16 .. v24}, LX/0tNq;->LIZIZ(Ljava/util/List;LX/0tNr;JLX/00AG;ZLX/009b;II)V

    const v0, 0x6e7a6cdf

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v0, v6, LX/0tNr;->LJFF:Z

    if-nez v0, :cond_9

    iget v10, v6, LX/0tNr;->LJII:F

    mul-float/2addr v4, v10

    iget v0, v6, LX/0tNr;->LJI:F

    add-float/2addr v4, v0

    invoke-static {v5, v3, v9, v4, v10}, LX/0tNq;->LJIIIIZZ(FFFFF)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v3, v0, LX/00th;->LL:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-static {v2, v3, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v16

    and-int/lit8 v18, v8, 0xe

    and-int/lit8 v0, v15, 0x70

    or-int v18, v18, v0

    move-object v13, v6

    move-wide/from16 v14, v25

    move-object/from16 v17, v7

    move/from16 v19, v1

    invoke-static/range {v13 .. v19}, LX/0tNq;->LJI(LX/0tNr;JLX/00AG;LX/009b;II)V

    :cond_9
    invoke-virtual {v7, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_10
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_11
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_12
    move v8, v12

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(LX/0tNr;Ljava/util/List;LX/009b;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x56fc1aa8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_8

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x4

    :goto_0
    or-int/2addr v14, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v14, v0

    :cond_0
    and-int/lit8 v1, v14, 0x13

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

    new-instance v1, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v4, v15, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget v8, v4, LX/0tNr;->LIZ:F

    iget v6, v4, LX/0tNr;->LIZJ:F

    sub-float/2addr v8, v6

    int-to-float v0, v2

    div-float/2addr v8, v0

    iget v2, v4, LX/0tNr;->LIZIZ:F

    sub-float/2addr v2, v6

    div-float/2addr v2, v0

    iget v1, v4, LX/0tNr;->LJIIJ:F

    sget v0, LX/0tNq;->LIZLLL:F

    invoke-static {v8, v2, v6, v1, v0}, LX/0tNq;->LJIIIIZZ(FFFFF)Lkotlin/Pair;

    move-result-object v13

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    iget v1, v4, LX/0tNr;->LIZ:F

    iget v0, v4, LX/0tNr;->LIZIZ:F

    invoke-static {v7, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_9

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v5, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v4, LX/0tNr;->LIZJ:F

    invoke-static {v7, v8, v2}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object p0

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 p2, v0, 0xe

    move/from16 p3, v6

    move-object/from16 p1, v5

    move/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0tNq;->LIZ(Ljava/util/List;FLX/00AG;LX/009b;II)V

    iget v2, v4, LX/0tNr;->LJIIJ:F

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v1, v0, LX/00th;->LL:F

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00th;

    iget v0, v0, LX/00th;->LL:F

    invoke-static {v7, v1, v0}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v0

    invoke-static {v2, v6, v6, v5, v0}, LX/0tNq;->LJ(FIILX/009b;LX/00AG;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_8
    move v14, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJ(FIILX/009b;LX/00AG;)V
    .locals 15

    move-object/from16 v2, p4

    const v0, 0x211c2c45

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p2, p2

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x2

    move/from16 p1, p1

    move p0, p0

    if-eqz v0, :cond_c

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v0, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v14, LY/AObjectS0S0102001_24_I1;

    const/16 p4, 0x2

    move-object/from16 p3, v2

    invoke-direct/range {v14 .. v19}, LY/AObjectS0S0102001_24_I1;-><init>(FIILjava/lang/Object;I)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    invoke-static {v2, p0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->j3:J

    sget-object v9, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v12, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v4, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget v11, LX/0tNq;->LIZLLL:F

    int-to-float v0, v5

    mul-float/2addr v11, v0

    sub-float v0, p0, v11

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-wide v0, LX/0tNq;->LIZJ:J

    invoke-static {v5, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v12, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    iget-object v0, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v12, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v12, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v12, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v12, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0tBS;->B1:LX/0Bxv;

    const/4 v5, 0x0

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->LJJLIIIIJ:J

    const/16 v0, 0x9

    int-to-float v9, v0

    const/4 v11, 0x0

    const v13, 0x36030

    const/16 v14, 0x44

    move-object v6, v5

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v12, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_9
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v12, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_e

    invoke-virtual {v12, p0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_6
    or-int v0, v0, p1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x2

    goto :goto_6

    :cond_e
    move/from16 v0, p1

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJFF(LX/0tNC;LX/0tNr;Ljava/util/List;LX/00AG;Ljava/util/List;JLX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNC;",
            "LX/0tNr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/00AG;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p4

    move-wide/from16 v0, p5

    move-object/from16 v4, p3

    const v2, 0x1a8d4636

    move-object/from16 v5, p7

    invoke-interface {v5, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p7, p9

    and-int/lit8 v2, p7, 0x1

    const/4 v7, 0x2

    move/from16 v6, p8

    move-object/from16 v16, p0

    if-eqz v2, :cond_19

    or-int/lit8 v9, v6, 0x6

    :goto_0
    and-int/lit8 v2, p7, 0x2

    move-object/from16 v8, p1

    if-eqz v2, :cond_17

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p7, 0x4

    move-object/from16 v10, p2

    if-eqz v2, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    and-int/lit8 v2, p7, 0x20

    if-nez v2, :cond_10

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v9, v2

    :cond_4
    const v11, 0x12493

    and-int/2addr v11, v9

    const v2, 0x12492

    if-ne v11, v2, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v15, LX/0tNH;

    move/from16 p6, v6

    move-wide/from16 p4, v0

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v10

    move-object/from16 p0, v8

    invoke-direct/range {v15 .. v24}, LX/0tNH;-><init>(LX/0tNC;LX/0tNr;Ljava/util/List;LX/00AG;Ljava/util/List;JII)V

    iput-object v15, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v6, 0x1

    const v11, -0x70001

    if-eqz v2, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_7

    and-int/2addr v9, v11

    :cond_7
    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJL()V

    iget v11, v8, LX/0tNr;->LIZ:F

    iget v2, v8, LX/0tNr;->LIZIZ:F

    invoke-static {v4, v11, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v11

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v12, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v5, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1d

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v5, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v13, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v12, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v5, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v11, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/0tNG;->LIZ:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    const/4 v11, 0x1

    if-eq v2, v11, :cond_b

    if-eq v2, v7, :cond_a

    const/4 v7, 0x3

    if-ne v2, v7, :cond_1c

    const v2, 0x71cd6fbd

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    shr-int/2addr v9, v7

    and-int/lit8 v7, v9, 0xe

    and-int/lit8 v2, v9, 0x70

    or-int/2addr v2, v7

    invoke-static {v8, v10, v5, v2}, LX/0tNq;->LIZLLL(LX/0tNr;Ljava/util/List;LX/009b;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_9
    invoke-virtual {v5, v11}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_a
    const v2, 0x71cd5fb8

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v2, v7, 0xe

    and-int/lit8 p6, v7, 0x70

    or-int p6, p6, v2

    shr-int/lit8 v7, v9, 0x6

    and-int/lit16 v2, v7, 0x380

    or-int p6, p6, v2

    and-int/lit16 v2, v7, 0x1c00

    or-int p6, p6, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-wide/from16 p3, v0

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p6}, LX/0tNq;->LIZJ(LX/0tNr;Ljava/util/List;Ljava/util/List;JLX/009b;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_b
    const v2, 0x71cd550a

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v2, v7, 0xe

    and-int/lit8 p5, v7, 0x70

    or-int p5, p5, v2

    shr-int/lit8 v2, v9, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int p5, p5, v2

    move-object/from16 p0, v8

    move-object/from16 p1, v10

    move-wide/from16 p2, v0

    move-object/from16 p4, v5

    invoke-static/range {p0 .. p5}, LX/0tNq;->LJII(LX/0tNr;Ljava/util/List;JLX/009b;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_d
    if-eqz v13, :cond_e

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_e
    if-eqz v12, :cond_f

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->LJJJJL:J

    and-int/2addr v9, v11

    goto/16 :goto_7

    :cond_10
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_11
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v5, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v9, v2

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x2000

    goto :goto_a

    :cond_13
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v5, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_14
    const/16 v2, 0x400

    goto :goto_b

    :cond_15
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_16
    const/16 v2, 0x80

    goto :goto_c

    :cond_17
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v5, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x10

    goto :goto_d

    :cond_19
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v5, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v9, 0x4

    :goto_e
    or-int/2addr v9, v6

    goto/16 :goto_0

    :cond_1a
    const/4 v9, 0x2

    goto :goto_e

    :cond_1b
    move v9, v6

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x0

    const v0, 0x71cd4fb0

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(LX/0tNr;JLX/00AG;LX/009b;II)V
    .locals 11

    move-object v5, p3

    const v0, 0x75ff41ef

    move-object v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p4, p6

    and-int/lit8 v0, p4, 0x1

    const/4 v7, 0x2

    move/from16 v4, p5

    move-object v6, p0

    if-eqz v0, :cond_f

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x2

    move-wide/from16 p5, p1

    if-eqz v0, :cond_d

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0tNt;

    move-wide/from16 p0, p5

    move-object p2, v5

    move p3, v4

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v15}, LX/0tNt;-><init>(LX/0tNr;JLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    iget v1, v6, LX/0tNr;->LJII:F

    int-to-float v0, v7

    mul-float/2addr v1, v0

    iget v0, v6, LX/0tNr;->LJI:F

    add-float/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v7, LX/01Ix;->LIZ:LX/02E8;

    move-wide/from16 v0, p5

    invoke-static {v2, v0, v1, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result p3

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v1

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_13

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, p2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object p1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, p1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v1, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    iget v0, v6, LX/0tNr;->LJI:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object p3

    sget-object v7, LX/0tNq;->LIZIZ:LX/02F4;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p3, v7, v0, v1}, LX/00gG;->LIZ(LX/00AG;LX/01OZ;LX/02E8;I)LX/00AG;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result p3

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3, p2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v3, v10, p1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, p0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v3, v7, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v7, "live_avatar_tag_animation.json"

    const-string v8, "tiktok_live_interaction_normal_3"

    iget v0, v6, LX/0tNr;->LJIIIIZZ:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v9

    const/4 v10, 0x0

    const/16 p1, 0x36

    const/16 p2, 0x8

    move-object p0, v3

    invoke-static/range {v7 .. v13}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x100

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x80

    goto :goto_6

    :cond_d
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x20

    :goto_7
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x10

    goto :goto_7

    :cond_f
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_11

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_10
    const/4 v2, 0x2

    goto :goto_8

    :cond_11
    move v2, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJII(LX/0tNr;Ljava/util/List;JLX/009b;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNr;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x37a25553

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p5

    and-int/lit8 v0, v4, 0x6

    const/4 v10, 0x2

    move-object/from16 v6, p0

    if-nez v0, :cond_b

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v4

    :goto_1
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v0, p2

    if-nez v2, :cond_1

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v7, v8, 0x93

    const/16 v2, 0x92

    if-ne v7, v2, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/AObjectS3S0201100_24_I1;

    const/4 v13, 0x2

    move-object v7, v2

    move-object v8, v6

    move-object v9, v5

    move-wide v10, v0

    move v12, v4

    invoke-direct/range {v7 .. v13}, LY/AObjectS3S0201100_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget v12, v6, LX/0tNr;->LIZ:F

    iget v9, v6, LX/0tNr;->LIZJ:F

    sub-float v11, v12, v9

    int-to-float v2, v10

    div-float/2addr v11, v2

    iget v7, v6, LX/0tNr;->LIZIZ:F

    sub-float v10, v7, v9

    div-float/2addr v10, v2

    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v9, v12, v7}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v12

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v3, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v3, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_7

    invoke-virtual {v3, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v14, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v13, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v3, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-virtual {v12, v9, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object p1

    shr-int/lit8 v14, v8, 0x3

    and-int/lit8 p4, v14, 0xe

    shl-int/lit8 v7, v8, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int p4, p4, v7

    and-int/lit16 v7, v8, 0x380

    or-int p4, p4, v7

    const/16 p2, 0x0

    const/16 p5, 0x10

    move-object/from16 p3, v3

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    move-object v15, v5

    invoke-static/range {v15 .. v23}, LX/0tNq;->LIZIZ(Ljava/util/List;LX/0tNr;JLX/00AG;ZLX/009b;II)V

    const v7, -0x18ef5d38

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v7, v6, LX/0tNr;->LJFF:Z

    if-nez v7, :cond_6

    iget v13, v6, LX/0tNr;->LIZJ:F

    iget v12, v6, LX/0tNr;->LJII:F

    mul-float v7, v12, v2

    iget v2, v6, LX/0tNr;->LJI:F

    add-float/2addr v7, v2

    invoke-static {v11, v10, v13, v7, v12}, LX/0tNq;->LJIIIIZZ(FFFFF)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v7, v2, LX/00th;->LL:F

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v2, v2, LX/00th;->LL:F

    invoke-static {v9, v7, v2}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v9

    and-int/lit8 v11, v8, 0xe

    and-int/lit8 v2, v14, 0x70

    or-int/2addr v11, v2

    const/4 v12, 0x0

    move-object v6, v6

    move-wide v7, v0

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/0tNq;->LJI(LX/0tNr;JLX/00AG;LX/009b;II)V

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_8
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_b
    move v8, v4

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIIZZ(FFFFF)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)",
            "Lkotlin/Pair<",
            "LX/00th;",
            "LX/00th;",
            ">;"
        }
    .end annotation

    add-float/2addr p0, p2

    sub-float/2addr p0, p3

    add-float/2addr p0, p4

    add-float/2addr p1, p2

    sub-float/2addr p1, p3

    add-float/2addr p1, p4

    new-instance v2, LX/00th;

    invoke-direct {v2, p0}, LX/00th;-><init>(F)V

    new-instance v1, LX/00th;

    invoke-direct {v1, p1}, LX/00th;-><init>(F)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final LJIIIZ(LX/0225;LX/0tNr;JZZ)V
    .locals 16

    move-object/from16 v4, p1

    iget v0, v4, LX/0tNr;->LIZJ:F

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    const/16 v9, 0x20

    shr-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v7

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v0, v3

    int-to-float v2, v7

    div-float/2addr v2, v8

    add-float/2addr v0, v2

    int-to-float v1, v1

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v13, v9

    and-long/2addr v0, v5

    or-long/2addr v13, v0

    iget v0, v4, LX/0tNr;->LIZLLL:F

    invoke-interface {v10, v0}, LX/01o0;->LJLL(F)F

    move-result v3

    iget v0, v4, LX/0tNr;->LJ:F

    invoke-interface {v10, v0}, LX/01o0;->LJLL(F)F

    move-result v1

    const/4 v15, 0x0

    if-eqz p4, :cond_0

    cmpl-float v0, v1, v15

    if-lez v0, :cond_0

    sget-object v11, LX/0tNq;->LIZIZ:LX/02F4;

    add-float v12, v2, v3

    add-float/2addr v12, v1

    const/16 p0, 0x0

    const/16 p1, 0x78

    invoke-static/range {v10 .. v17}, LX/000T;->LIZJ(LX/0225;LX/01OZ;FJFLX/000V;I)V

    :cond_0
    if-eqz p5, :cond_1

    cmpl-float v0, v3, v15

    if-lez v0, :cond_1

    add-float/2addr v2, v3

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-wide/from16 v5, p2

    move-object v4, v10

    move v7, v2

    move-wide v8, v13

    move v10, v15

    invoke-static/range {v4 .. v12}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    :cond_1
    return-void
.end method
