.class public final LX/0tBV;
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

.field public static final LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0tBV;->LIZ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tBV;->LIZIZ:F

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, LX/0tBV;->LIZJ:F

    const/16 v0, 0x55

    int-to-float v0, v0

    sput v0, LX/0tBV;->LIZLLL:F

    const/16 v0, 0x1a

    int-to-float v0, v0

    sput v0, LX/0tBV;->LJ:F

    const/16 v0, 0x10

    int-to-float v5, v0

    sput v5, LX/0tBV;->LJFF:F

    const/16 v0, 0x14

    int-to-float v4, v0

    sput v4, LX/0tBV;->LJI:F

    const/4 v0, 0x4

    int-to-float v3, v0

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0tBV;->LJII:F

    const-wide v1, 0x4034800000000000L    # 20.5

    double-to-float v0, v1

    sput v0, LX/0tBV;->LJIIIIZZ:F

    add-float/2addr v4, v5

    add-float/2addr v4, v3

    sput v4, LX/0tBV;->LJIIIZ:F

    sput v5, LX/0tBV;->LJIIJ:F

    const-wide v0, 0xff0051e9L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sput-wide v0, LX/0tBV;->LJIIJJI:J

    return-void
.end method

.method public static final LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p3

    const v0, -0x54a09f9a

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v5, 0x2

    move-object/from16 v9, p4

    move/from16 p0, p0

    if-eqz v0, :cond_9

    or-int/lit8 v4, p0, 0x6

    :goto_0
    and-int/lit8 v6, p1, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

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

    new-instance v0, LY/AObjectS4S1102000_24_I1;

    const/16 p4, 0x1

    move-object/from16 p2, v2

    move-object/from16 p3, v9

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LY/AObjectS4S1102000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/16 v0, 0x32

    invoke-static {v0}, LX/01Ix;->LIZ(I)LX/02E8;

    move-result-object v0

    invoke-static {v2, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    sget v1, LX/0tBV;->LJIIIIZZ:F

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/008V;->LIZIZ(FFI)LX/01pB;

    move-result-object v0

    invoke-static {v6, v0}, LX/008V;->LJII(LX/00AG;LX/00ww;)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJFF:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v3, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v13, v0, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v3}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v11, v0, LX/0Br2;->M4:J

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    and-int/lit8 v22, v4, 0xe

    const/16 v23, 0x3f2

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-static/range {v9 .. v23}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v4, 0x4

    :goto_5
    or-int v4, v4, p0

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x2

    goto :goto_5

    :cond_b
    move/from16 v4, p0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Z)V
    .locals 22

    move/from16 v10, p5

    move-object/from16 v13, p3

    const v0, -0x43612dec

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v6, p1, 0x1

    const/4 v8, 0x2

    move/from16 v5, p0

    if-eqz v6, :cond_15

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p1, 0x4

    move-object/from16 v12, p4

    if-eqz v2, :cond_11

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LY/AObjectS2S0212000_24_I1;

    const/16 p5, 0x1

    move-object/from16 v21, v0

    move/from16 p0, v5

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move/from16 p4, v10

    invoke-direct/range {v21 .. v27}, LY/AObjectS2S0212000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    const/4 v14, 0x1

    if-ne v2, v7, :cond_6

    new-array v6, v8, [LX/0tBW;

    new-instance v15, LX/0tBW;

    sget-object v16, LX/0tBS;->i0:LX/0Bxv;

    const-string v17, "bg_interact_random_chat.png"

    sget-object v2, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v9, LX/0PuG;

    const v4, 0x7f1190ab

    invoke-direct {v9, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "#598CF3"

    new-instance v9, LX/0PuG;

    const v4, 0x7f1190a8

    invoke-direct {v9, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v20

    const-string v21, "hangout_mg_agg_playlabel_random_chat"

    move/from16 p0, v3

    invoke-direct/range {v15 .. v22}, LX/0tBW;-><init>(LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v15, v6, v3

    new-instance v15, LX/0tBW;

    sget-object v16, LX/0tBS;->c:LX/0Bxv;

    const-string v17, "bg_interact_dating.png"

    new-instance v11, LX/0PuG;

    const v9, 0x7f1190a3

    invoke-direct {v11, v9}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v11}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "#DE8EB8"

    new-instance v9, LX/0PuG;

    invoke-direct {v9, v4}, LX/0PuG;-><init>(I)V

    invoke-virtual {v2, v9}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v20

    const-string v21, "hangout_mg_agg_playlabel_dating"

    const/16 p0, 0x3ed

    invoke-direct/range {v15 .. v22}, LX/0tBW;-><init>(LX/0Bxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v15, v6, v14

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    if-eqz v10, :cond_f

    sget v14, LX/0tBV;->LIZLLL:F

    :goto_4
    const/16 v9, 0x190

    const/4 v6, 0x0

    const/4 v4, 0x6

    invoke-static {v9, v3, v6, v4}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v15

    const-string v16, "hangoutInteractCardHeight"

    const/16 v17, 0x0

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v9

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v4, LX/0tBV;->LIZ:F

    const/4 v3, 0x0

    invoke-static {v6, v4, v3, v8}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v6

    const v3, 0x4c5de2

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v4, LY/AObjectS502S0100000_24_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v9, v3}, LY/AObjectS502S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/038Y;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v4}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v6

    sget v3, LX/0tBV;->LIZIZ:F

    invoke-static {v3}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v7

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJ:LX/01sx;

    const/4 v3, 0x6

    invoke-static {v7, v4, v0, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_18

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const v3, 0x76a401

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tBW;

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v1, 0x380

    const/16 v2, 0x100

    if-ne v3, v2, :cond_d

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, LY/AObjectS137S0200000_24_I1;

    const/16 v2, 0x15

    invoke-direct {v4, v12, v7, v2}, LY/AObjectS137S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v6, v8, v3, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v17

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x0

    move-object v14, v7

    move v15, v10

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, LX/0tBV;->LIZJ(LX/0tBW;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_f
    sget v14, LX/0tBV;->LIZJ:F

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_8
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_12
    const/16 v2, 0x80

    goto :goto_8

    :cond_13
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x20

    :goto_9
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x10

    goto :goto_9

    :cond_15
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_17

    invoke-virtual {v0, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_16
    const/4 v1, 0x2

    goto :goto_a

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LIZJ(LX/0tBW;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tBW;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v20, p3

    const v0, -0x54674061

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v37, p6

    and-int/lit8 v1, v37, 0x1

    move/from16 v4, p5

    move-object/from16 v6, p0

    if-eqz v1, :cond_20

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v1, v37, 0x2

    const/16 v5, 0x10

    move/from16 v21, p1

    if-eqz v1, :cond_1e

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v37, 0x4

    move-object/from16 p6, p2

    if-eqz v1, :cond_1c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, v37, 0x8

    if-eqz v3, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v2, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LY/AObjectS0S0312000_24_I1;

    const/16 p4, 0x3

    move-object/from16 v35, v0

    move/from16 v36, v4

    move-object/from16 p0, v6

    move-object/from16 p1, p6

    move-object/from16 p2, v20

    move/from16 p3, v21

    invoke-direct/range {v35 .. v42}, LY/AObjectS0S0312000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v20, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    iget-object v2, v6, LX/0tBW;->LIZLLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    const/4 v8, 0x0

    const/4 v7, 0x6

    if-nez v1, :cond_9

    const-string v1, "#"

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    const/4 v1, 0x1

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v2, v7, :cond_8

    const/16 v1, 0x8

    if-eq v2, v1, :cond_7

    move-object v5, v8

    goto :goto_7

    :cond_7
    invoke-static {v5}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v1, v2}, LX/01Ng;-><init>(J)V

    goto :goto_7

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "FF"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    new-instance v5, LX/01Ng;

    invoke-direct {v5, v1, v2}, LX/01Ng;-><init>(J)V

    :goto_7
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    sget-wide v1, LX/0tBV;->LJIIJJI:J

    goto :goto_9

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v5, v8

    :cond_a
    check-cast v5, LX/01Ng;

    if-eqz v5, :cond_9

    iget-wide v1, v5, LX/01Ng;->LIZ:J

    :goto_9
    if-eqz v21, :cond_19

    sget v9, LX/0tBV;->LJIIJ:F

    :goto_a
    const/16 v5, 0x190

    invoke-static {v5, v3, v8, v7}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const-string v11, "hangoutInteractTitleTop"

    const/4 v12, 0x0

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    move-object v13, v0

    invoke-static/range {v9 .. v15}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v19

    sget v5, LX/0tBV;->LJ:F

    invoke-static {v5}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v5, v7}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v7

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v1, v2, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v9

    const/4 v14, 0x7

    move v10, v3

    move-object v11, v12

    move-object v12, v12

    move-object/from16 v13, p6

    invoke-static/range {v9 .. v14}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v9

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_25

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_18

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pJ;->LIZ:LX/01pJ;

    iget-object v1, v6, LX/0tBW;->LIZIZ:Ljava/lang/String;

    const-string v23, "tiktok_live_interaction_normal_3"

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v5, v3}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v24

    sget-object v8, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v25, LX/00xs;->LIZIZ:LX/01pm;

    const/4 v8, 0x0

    const/16 v30, 0xc30

    const/16 v31, 0x70

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v31}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    if-eqz v21, :cond_17

    const/16 v22, 0x0

    :goto_c
    const/16 v10, 0x190

    const/4 v9, 0x6

    const/4 v1, 0x0

    invoke-static {v10, v1, v8, v9}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v23

    const/16 v24, 0x0

    const-string v25, "hangoutInteractIconAlpha"

    const/16 v28, 0xc30

    const/4 v1, 0x0

    const/16 v29, 0x14

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v29}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v9

    invoke-virtual {v5, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object p0

    sget p1, LX/0tBV;->LJFF:F

    const/16 v33, 0x0

    const/16 p5, 0xc

    move/from16 p2, p1

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-static/range {p0 .. p5}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    sget v17, LX/0tBV;->LJI:F

    move/from16 v8, v17

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    invoke-static {v2, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v8, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_16

    move-object/from16 v8, v18

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    invoke-static {v0, v12, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v8, v0, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_d

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v0, v10, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x1b557416

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    iget-object v7, v6, LX/0tBW;->LIZ:LX/0Bxv;

    const v12, 0x4c5de2

    if-eqz v7, :cond_11

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v10, v8, LX/0Br2;->M4:J

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_f

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_10

    :cond_f
    new-instance v12, LY/AObjectS287S0100000_24_I1;

    const/16 v8, 0x4d

    invoke-direct {v12, v9, v8}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v12}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v24

    const/16 v23, 0x0

    const v31, 0x36030

    const/16 v32, 0x40

    move-object/from16 v22, v7

    move-wide/from16 v25, v10

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v29, v1

    move-object/from16 v30, v0

    invoke-static/range {v22 .. v32}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :cond_11
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    iget-object v7, v6, LX/0tBW;->LIZJ:Ljava/lang/String;

    const-string v14, ""

    if-nez v7, :cond_12

    move-object v7, v14

    :cond_12
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v8

    iget-object v13, v8, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v8

    iget-wide v8, v8, LX/0Br2;->M4:J

    invoke-virtual {v5, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v31

    const/4 v15, 0x0

    const/16 v36, 0xa

    move/from16 v32, p1

    move/from16 v34, p1

    move/from16 v35, v33

    invoke-static/range {v31 .. v36}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_14

    :cond_13
    new-instance v11, LY/AObjectS287S0100000_24_I1;

    const/16 v10, 0x4e

    move-object/from16 v2, v19

    invoke-direct {v11, v2, v10}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/00xN;->LIZLLL(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v23

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x3f0

    move-wide/from16 v24, v8

    move-object/from16 v26, v13

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move-object/from16 v34, v0

    move/from16 v35, v1

    move-object/from16 v22, v7

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    iget-object v7, v6, LX/0tBW;->LJ:Ljava/lang/String;

    if-nez v7, :cond_15

    move-object v7, v14

    :cond_15
    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    invoke-virtual {v5, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v14

    const/16 v19, 0x3

    move/from16 v16, v15

    move/from16 v17, p1

    move/from16 v18, p1

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    sget v2, LX/0tBV;->LJII:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v1, v1, v0, v2, v7}, LX/0tBV;->LIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_d

    :cond_17
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_19
    sget v9, LX/0tBV;->LJIIIZ:F

    goto/16 :goto_a

    :cond_1a
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x800

    :goto_e
    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_1b
    const/16 v1, 0x400

    goto :goto_e

    :cond_1c
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x100

    :goto_f
    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_1d
    const/16 v1, 0x80

    goto :goto_f

    :cond_1e
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    :goto_10
    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_1f
    const/16 v1, 0x10

    goto :goto_10

    :cond_20
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_23

    and-int/lit8 v1, v4, 0x8

    if-nez v1, :cond_22

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_21

    const/4 v2, 0x4

    :goto_12
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x2

    goto :goto_12

    :cond_22
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_11

    :cond_23
    move v2, v4

    goto/16 :goto_0

    :cond_24
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12
.end method
