.class public final LX/0tWT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LX/0tWT;->LIZ:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tWT;->LIZIZ:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/0tWT;->LIZJ:F

    const/16 v0, 0x22

    int-to-float v0, v0

    sput v0, LX/0tWT;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(LX/009b;I)V
    .locals 17

    const v0, 0x339fe98f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p1

    if-nez v3, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS10S0001000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/AObjectS10S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    sget v0, LX/0tWT;->LIZLLL:F

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v0

    const-wide v4, 0xffffde55L

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v4

    sget-object v6, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v0, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v0

    const-wide v4, 0xfff7a300L

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v5

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v4, "P"

    const/4 v5, 0x0

    sget-wide v6, LX/01Ng;->LJ:J

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v8, v0, LX/0Bt6;->LJI:LX/000d;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x186

    const/16 p1, 0x3f2

    move v12, v11

    move v13, v11

    move v14, v11

    move-object v15, v5

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v18}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/0tYf;LX/0tXD;LX/009b;I)V
    .locals 26

    const v0, -0x31a5e6f6

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v3, p3

    and-int/lit8 v1, v3, 0x6

    move-object/from16 v2, p0

    if-nez v1, :cond_14

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v4, v3, 0x30

    move-object/from16 v1, p1

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v6, v1, LX/0tXD;->LIZIZ:Ljava/lang/String;

    const-string v12, ""

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    const-wide v4, 0xff161823L

    invoke-static {v4, v5, v6}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/01Np;->LIZLLL(J)J

    move-result-wide v15

    const v4, -0x5fc7dec6    # -1.55964E-19f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    iget-object v4, v2, LX/0tYf;->LIZJ:LX/0tWY;

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/0tWY;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v12

    :cond_5
    const-string v4, "cash"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    iget-object v13, v1, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_6

    move-object v13, v12

    :cond_6
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const-wide/16 v18, 0x0

    const/4 v4, 0x0

    const/high16 p0, 0x6000000

    const/16 v23, 0x1

    const/16 p1, 0x2f2

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v4, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    sget-object v7, LX/008H;->LIZ:LX/01WF;

    const/16 v4, 0x30

    invoke-static {v7, v8, v0, v4}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v4, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v2, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/0tWY;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v12

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    const v4, -0x35cc993c    # -2939313.0f

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    new-instance v6, LX/0lq2;

    iget-object v4, v2, LX/0tYf;->LIZJ:LX/0tWY;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0tWY;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v12

    :cond_e
    invoke-direct {v6, v4}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, LX/00xs;->LIZJ:LX/01pq;

    sget v4, LX/0tWT;->LIZLLL:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v19

    const/16 v18, 0x0

    const/16 p2, 0x61b0

    const/16 p3, 0x3e8

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v0

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v29}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v13, v1, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_f

    move-object v13, v12

    :cond_f
    const/4 v14, 0x0

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v5, v4, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x1

    const/high16 p0, 0x6000000

    const/16 p1, 0x2f2

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v27}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_10
    const v4, -0x35c87fb7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0, v6}, LX/0tWT;->LIZ(LX/009b;I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_12
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_14
    move v5, v3

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method

.method public static final LIZJ(LX/0tXM;ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tXM;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x6116dab1

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v7, p4

    and-int/lit8 v0, v7, 0x6

    const/4 v9, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_e

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move/from16 v8, p1

    if-nez v2, :cond_0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_1

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v3, v0, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v3, v1

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS4S0211000_24_I1;

    const/4 v14, 0x1

    move-object v9, v0

    move-object v10, v4

    move v11, v8

    move-object v12, v12

    move v13, v7

    invoke-direct/range {v9 .. v14}, LY/AObjectS4S0211000_24_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const-wide v5, 0xffffffffL

    if-eqz v8, :cond_8

    const-wide v2, 0xa6000000L

    :goto_5
    iget-object v11, v4, LX/0tXM;->LIZJ:LX/0tXD;

    const/4 v10, 0x0

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/0tXD;->LIZIZ:Ljava/lang/String;

    :cond_4
    const-string v13, ""

    if-nez v10, :cond_5

    move-object v10, v13

    :cond_5
    invoke-static {v2, v3, v10}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v23

    const/4 v2, 0x0

    int-to-float v14, v2

    const/16 v2, 0xe

    int-to-float v3, v2

    const/4 v2, 0x0

    invoke-static {v3, v2, v9}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x186

    const/16 v20, 0xa

    move/from16 v17, v15

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0ssX;->LIZ(FFLX/00ww;FLX/009b;II)LX/0svw;

    move-result-object v22

    iget-object v2, v4, LX/0tXM;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v6, v2}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v25

    const/4 v15, 0x0

    const/16 p4, 0xc

    move-object v1, v1

    move-wide/from16 p0, v23

    move-object/from16 p2, v1

    move/from16 p3, v15

    invoke-static/range {v23 .. v32}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v23

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v2, LX/0tWT;->LIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v14

    iget-object v3, v4, LX/0tXM;->LIZLLL:Ljava/lang/String;

    const-string v2, "ad"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x62a3b77a

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v4, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_7

    move-object v13, v2

    :cond_7
    sget-object v21, LX/0tBS;->LJI:LX/0Bxv;

    const/16 v19, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p1, 0x18f8

    move-object v3, v1

    const-wide/16 v16, 0x0

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move-object/from16 v26, v1

    move/from16 v27, v0

    move/from16 p0, v15

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_8
    const-wide v2, 0xffffffffL

    goto/16 :goto_5

    :cond_9
    move-object v3, v1

    const v2, 0x62a80267

    invoke-virtual {v1, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v4, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v13, v2

    :cond_a
    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p1, 0x19f8

    move/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move/from16 v25, v15

    move-object/from16 v26, v1

    move/from16 v27, v0

    move/from16 p0, v15

    invoke-static/range {v12 .. v29}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v1, v15}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_b
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_c
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_e
    move v0, v7

    goto/16 :goto_1
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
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

    const v0, 0x7ed42018

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v0, p2

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_6

    invoke-virtual {v12, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v0

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LY/AObjectS85S0101000_24_I1;

    const/16 v2, 0x11

    invoke-direct {v3, v0, v1, v2}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    sget v2, LX/0tWT;->LIZIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v2}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    sget-wide v3, LX/01Ng;->LIZIZ:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v3

    sget-object v2, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v3, v4, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 p2, 0x7

    move-object/from16 p0, v15

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v18}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJFF:LX/01sy;

    invoke-static {v2, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v12}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v12}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v12, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v12, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_7

    invoke-virtual {v12}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v12, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_4

    invoke-virtual {v12, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v12, v7, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v12, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v12, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_2

    invoke-virtual {v12}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v12, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0tBS;->P1:LX/0Bxv;

    const-string v5, "Close"

    const/4 v6, 0x0

    const-wide v2, 0xfff6f6f6L

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v7

    sget v9, LX/0tWT;->LIZJ:F

    const/4 v11, 0x0

    const v13, 0x36c30

    const/16 v14, 0x44

    move v10, v9

    invoke-static/range {v4 .. v14}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v12}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_5
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_6
    move v2, v0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v8
.end method

.method public static final LJ(LX/0tYf;LX/0tXD;LX/009b;I)V
    .locals 53

    const v0, -0x5bd484e8

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v11, p3

    and-int/lit8 v2, v11, 0x6

    const/4 v14, 0x4

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_2a

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v18, 0x4

    :goto_0
    or-int v18, v18, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_0

    invoke-virtual {v0, v12}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v2, 0x20

    :goto_2
    or-int v18, v18, v2

    :cond_0
    and-int/lit8 v4, v18, 0x13

    const/16 v2, 0x12

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :cond_1
    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LY/AObjectS69S0201000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v11, v1, v12, v0}, LY/AObjectS69S0201000_24_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    iget-object v5, v1, LX/0tYf;->LJIIJ:Ljava/lang/String;

    const-string v17, ""

    if-nez v5, :cond_4

    move-object/from16 v5, v17

    :cond_4
    const-string v2, "promotion_dialog"

    const/4 v4, 0x0

    invoke-static {v5, v2, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v16

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v16, :cond_b

    iget-object v2, v1, LX/0tYf;->LJIILL:LX/0tXD;

    if-eqz v2, :cond_5

    iget-object v9, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object/from16 v9, v17

    :cond_6
    iget-object v13, v1, LX/0tYf;->LJII:Ljava/util/List;

    if-nez v13, :cond_7

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v8, LX/000i;

    invoke-direct {v8}, LX/000i;-><init>()V

    new-array v6, v3, [Lkotlin/Pair;

    invoke-static {v4, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v3, Lkotlin/Pair;

    const-string v2, "{s_currencySymbol}"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    aput-object v3, v6, v4

    invoke-static {v10, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v3, Lkotlin/Pair;

    const-string v2, "{s_cashAmount}"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    aput-object v3, v6, v10

    invoke-static {v6}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v6, v2, v4, v14}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, LX/05PE;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v4, v3, v6, v5}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v14, 0x4

    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    move-object v3, v7

    goto :goto_5

    :cond_a
    move-object v3, v7

    goto :goto_4

    :cond_b
    new-instance v6, LX/000q;

    iget-object v2, v1, LX/0tYf;->LJIILL:LX/0tXD;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v2, v17

    :cond_d
    invoke-direct {v6, v2}, LX/000q;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_22

    move-object v4, v7

    :cond_f
    :goto_8
    check-cast v4, LX/05PE;

    if-nez v4, :cond_25

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v8}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v6

    :goto_9
    if-eqz v16, :cond_21

    new-instance v4, LX/0tXD;

    const/4 v2, 0x7

    invoke-direct {v4, v7, v7, v2}, LX/0tXD;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    const-wide v2, 0xa6000000L

    if-nez v16, :cond_13

    iget-object v5, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/0tXD;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v5, v17

    :cond_12
    invoke-static {v2, v3, v5}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    :cond_13
    const-wide v7, 0xff161823L

    invoke-static {v7, v8}, LX/01Np;->LIZLLL(J)J

    move-result-wide v36

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v8, v5, LX/0Bt6;->LIZLLL:LX/000d;

    const/16 v41, 0x3

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v35

    const-wide/16 v22, 0x0

    const/4 v5, 0x0

    const/16 v30, 0x0

    const/16 v48, 0x1b0

    const/16 v50, 0x7d0

    move-object/from16 v34, v6

    move-object/from16 v38, v8

    move-wide/from16 v39, v22

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v47, v0

    move/from16 v49, v5

    invoke-static/range {v34 .. v50}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const v6, 0x47399013

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v6, :cond_14

    iget-object v6, v6, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_15

    :cond_14
    move-object/from16 v6, v17

    :cond_15
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_17

    iget-object v6, v4, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_16

    move-object/from16 v6, v17

    :cond_16
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    :cond_17
    const/16 v6, 0x8

    int-to-float v6, v6

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v6, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_18
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v6, 0x4739a4d8

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    iget-object v6, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v6, :cond_19

    iget-object v6, v6, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v17

    :cond_1a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1d

    const/4 v6, 0x1

    const/16 v8, 0x14

    if-eqz v6, :cond_1d

    iget-object v6, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    move-object/from16 v6, v17

    :cond_1c
    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v44

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILJJIL:LX/000d;

    const/16 p0, 0x0

    invoke-static {v8}, LX/00u2;->LJFF(I)J

    move-result-wide v28

    const v21, 0xfdffff

    move/from16 v20, v5

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v2

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 v19, v5

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v46

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v43

    const/16 p2, 0x30

    const/16 p3, 0x3d0

    move-object/from16 v42, v6

    move-wide/from16 v47, v22

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move-object/from16 p1, v0

    move/from16 v49, v41

    invoke-static/range {v42 .. v56}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_1d
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v2, v4, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_1e

    move-object/from16 v2, v17

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const v2, 0x4739d7ed

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    iget-object v2, v1, LX/0tYf;->LJFF:LX/0tXD;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0tXD;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1f

    move-object/from16 v17, v2

    :cond_1f
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_20
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 v2, v18, 0xe

    invoke-static {v1, v4, v0, v2}, LX/0tWT;->LIZIZ(LX/0tYf;LX/0tXD;LX/009b;I)V

    goto/16 :goto_3

    :cond_21
    move-object v4, v12

    goto/16 :goto_a

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/05PE;

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v6, v3, :cond_24

    move-object v4, v5

    move v6, v3

    :cond_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_8

    :cond_25
    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tXD;

    invoke-virtual {v9, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/000i;->LJFF()I

    move-result v10

    iget-object v2, v3, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_26

    move-object/from16 v2, v17

    :cond_26
    invoke-virtual {v8, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    new-instance v4, LX/01TE;

    iget-object v13, v3, LX/0tXD;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_27

    move-object/from16 v13, v17

    :cond_27
    const-wide v2, 0xfffe2c55L

    invoke-static {v2, v3, v13}, LX/0tX7;->LIZ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Np;->LIZLLL(J)J

    move-result-wide v20

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const v38, 0xfffe

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-wide/from16 v29, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-wide/from16 v34, v22

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v38}, LX/01TE;-><init>(JJLX/00Y7;LX/00Yb;LX/00Yd;LX/00YM;Ljava/lang/String;JLX/00qZ;LX/00r4;LX/01ik;JLX/00qw;LX/01OF;I)V

    invoke-virtual {v8}, LX/000i;->LJFF()I

    move-result v2

    invoke-virtual {v8, v4, v10, v2}, LX/000i;->LIZJ(LX/01TE;II)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    const/4 v14, 0x4

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_28
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_29
    const/16 v18, 0x2

    goto/16 :goto_0

    :cond_2a
    move/from16 v18, v11

    goto/16 :goto_1
.end method

.method public static final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZMn;Ljava/lang/Integer;Ljava/lang/Integer;LX/00AG;LX/009b;II)V
    .locals 34

    move-object/from16 v14, p4

    move-object/from16 v2, p6

    move-object/from16 v15, p5

    const v0, 0x710d011a

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p7, p9

    and-int/lit8 v0, p7, 0x1

    const/4 v7, 0x4

    move/from16 v1, p8

    move-object/from16 v13, p0

    if-eqz v0, :cond_2d

    or-int/lit8 v4, v1, 0x6

    :goto_0
    and-int/lit8 v0, p7, 0x2

    move-object/from16 v3, p1

    if-eqz v0, :cond_2b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p7, 0x4

    move-object/from16 v30, p2

    if-eqz v0, :cond_29

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p7, 0x8

    move-object/from16 v25, p3

    if-eqz v0, :cond_27

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_25

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_23

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_21

    or-int/2addr v4, v0

    :cond_5
    :goto_6
    const v0, 0x92493

    and-int v6, v4, v0

    const v0, 0x92492

    if-ne v6, v0, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v0, LY/AObjectS0S3402000_24_I1;

    const/16 p8, 0x1

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v30

    move-object/from16 p5, v2

    move/from16 p6, v1

    invoke-direct/range {v32 .. v42}, LY/AObjectS0S3402000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v10, :cond_8

    const/4 v14, 0x0

    :cond_8
    if-eqz v9, :cond_9

    const/4 v15, 0x0

    :cond_9
    if-eqz v8, :cond_a

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    const/4 v9, 0x0

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_8
    xor-int/lit8 v6, v0, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_9
    xor-int/lit8 v8, v0, 0x1

    if-nez v6, :cond_e

    if-nez v8, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v0, LY/AObjectS0S3402000_24_I1;

    const/16 p8, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v25

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v30

    move-object/from16 p5, v2

    move/from16 p6, v1

    invoke-direct/range {v32 .. v42}, LY/AObjectS0S3402000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const v0, -0x6815fd56

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    if-ne v0, v7, :cond_20

    const/4 v10, 0x1

    :goto_a
    and-int/lit8 v7, v4, 0x70

    const/16 v0, 0x20

    if-ne v7, v0, :cond_1f

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v10, v0

    and-int/lit16 v7, v4, 0x380

    const/16 v0, 0x100

    if-ne v7, v0, :cond_1e

    const/4 v0, 0x1

    :goto_c
    or-int/2addr v10, v0

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_f

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v0, v7, :cond_10

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, LX/01X7;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v7, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v9}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v5, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_30

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v5, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v5, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_11

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, LX/01pJ;->LIZ:LX/01pJ;

    const v9, -0x7985ee7d

    invoke-virtual {v5, v9}, LX/01Wu;->LJJIJL(I)V

    const v10, -0x615d173a

    const-string v29, ""

    if-eqz v6, :cond_1c

    new-instance v9, LX/0lq2;

    if-nez v13, :cond_1b

    move-object/from16 v11, v29

    :goto_e
    invoke-direct {v9, v11}, LX/0lq2;-><init>(Ljava/lang/String;)V

    sget-object v11, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LX/00xs;->LIZLLL:LX/01pp;

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v7, v11}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v16

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    or-int v16, v16, v10

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_13

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_14

    :cond_13
    new-instance v11, LY/AObjectS79S0110000_24_I1;

    const/4 v10, 0x1

    invoke-direct {v11, v0, v8, v10}, LY/AObjectS79S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v18

    const/16 v17, 0x0

    shl-int/lit8 v10, v4, 0x12

    const/high16 v11, 0x70000000

    and-int/2addr v10, v11

    or-int/lit16 v10, v10, 0x6030

    const/16 v28, 0x1e8

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v25

    move-object/from16 v26, v5

    move/from16 v27, v10

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v28}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    :goto_f
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v10, -0x7985af08

    invoke-virtual {v5, v10}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_1a

    if-eqz v3, :cond_15

    move-object/from16 v29, v3

    :cond_15
    const/16 v31, 0x1

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v7, v8}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object p0

    const v7, 0x4c5de2

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    sget-object v7, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_17

    :cond_16
    new-instance v8, LY/AObjectS161S0100000_24_I1;

    const/16 v7, 0x58

    invoke-direct {v8, v0, v7}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p2, 0x0

    const v7, -0x615d173a

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v10

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_18

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v10, :cond_19

    :cond_18
    new-instance v7, LY/AObjectS79S0110000_24_I1;

    const/4 v10, 0x2

    invoke-direct {v7, v0, v6, v10}, LY/AObjectS79S0110000_24_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit8 v0, v6, 0x70

    or-int/lit16 v4, v0, 0x180

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v4, v0

    const v0, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v4, v6

    const/16 p6, 0x80

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 p1, v8

    move-object/from16 p3, v7

    move-object/from16 p4, v5

    move/from16 p5, v4

    move-object/from16 v30, v30

    invoke-static/range {v29 .. v40}, LX/1Ut3;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;LX/00AG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_1a
    invoke-virtual {v5, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_1b
    move-object v11, v13

    goto/16 :goto_e

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_21
    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/high16 v0, 0x100000

    :goto_10
    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_22
    const/high16 v0, 0x80000

    goto :goto_10

    :cond_23
    and-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-virtual {v5, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/high16 v0, 0x20000

    :goto_11
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_24
    const/high16 v0, 0x10000

    goto :goto_11

    :cond_25
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v5, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x4000

    :goto_12
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_26
    const/16 v0, 0x2000

    goto :goto_12

    :cond_27
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x800

    :goto_13
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_28
    const/16 v0, 0x400

    goto :goto_13

    :cond_29
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x100

    :goto_14
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2a
    const/16 v0, 0x80

    goto :goto_14

    :cond_2b
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/16 v0, 0x20

    :goto_15
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2c
    const/16 v0, 0x10

    goto :goto_15

    :cond_2d
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_2f

    invoke-virtual {v5, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x4

    :goto_16
    or-int/2addr v4, v1

    goto/16 :goto_0

    :cond_2e
    const/4 v4, 0x2

    goto :goto_16

    :cond_2f
    move v4, v1

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
