.class public final LX/0t7h;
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

.field public static final LJII:LX/0Bvm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    int-to-float v2, v0

    sput v2, LX/0t7h;->LIZ:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0t7h;->LIZIZ:F

    const/16 v0, 0x18

    int-to-float v0, v0

    sput v0, LX/0t7h;->LIZJ:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0t7h;->LIZLLL:F

    const/16 v0, 0x14

    int-to-float v0, v0

    sput v0, LX/0t7h;->LJ:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0t7h;->LJFF:F

    sput v0, LX/0t7h;->LJI:F

    new-instance v1, LX/01xr;

    invoke-direct {v1, v2}, LX/01xr;-><init>(F)V

    new-instance v0, LX/0Bvm;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0Bvm;-><init>(LX/01xr;LX/01xr;LX/01xr;LX/01xr;)V

    sput-object v0, LX/0t7h;->LJII:LX/0Bvm;

    return-void
.end method

.method public static final LIZ(Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "I)V"
        }
    .end annotation

    const v0, -0x57b86c1a

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p6

    and-int/lit8 v0, v2, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_1a

    move-object/from16 v0, p6

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v18, p1

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 p5, p2

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v17, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p4, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-virtual {v1, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v3, v8, 0x2493

    const/16 v0, 0x2492

    if-ne v3, v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0t7m;

    move-object v3, v0

    move-object/from16 v4, p6

    move/from16 v5, v18

    move/from16 v6, p5

    move-object/from16 v7, v17

    move-object/from16 v8, p4

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0t7m;-><init>(Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v14

    sget-object v7, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    const/16 v23, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v16, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v4, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v5

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_13

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v1, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v1, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, LX/01pO;->LIZ:LX/01pO;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v3, v7, v0, v4}, LX/01pO;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v15

    const/4 v5, 0x0

    const/4 v3, 0x1

    move/from16 v0, p5

    invoke-static {v15, v5, v0, v3}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v0

    const/16 v5, 0xe

    invoke-static {v0, v14, v4, v5}, LX/00g5;->LIZLLL(LX/00AG;LX/01jD;ZI)LX/00AG;

    move-result-object v3

    sget v0, LX/0t7h;->LJFF:F

    invoke-static {v3, v14, v0}, LX/0t7r;->LIZ(LX/00AG;LX/01jD;F)LX/00AG;

    move-result-object v3

    invoke-static {v13, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v4

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v0

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v13, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v13, v13, LX/0098;

    if-eqz v13, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v13, v1, LX/01Wu;->LJJJI:Z

    if-eqz v13, :cond_12

    invoke-virtual {v1, v12}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v1, v4, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v1, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v1, v3, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v8, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, p4

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x3e1c8d59

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01jD;->LJI()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v3

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v3, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v3, v4, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x3e1cb2aa

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v17, :cond_d

    shr-int/lit8 v0, v8, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x42d6401

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_11

    invoke-static {v1}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v3

    iget-object v6, v3, LX/0BxP;->LJIJI:LX/0Bxv;

    const/16 v20, 0x0

    const/4 v9, 0x0

    const v3, 0x4c5de2

    invoke-virtual {v1, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/2addr v5, v8

    const/4 v3, 0x4

    if-ne v5, v3, :cond_10

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v3, :cond_f

    :cond_e
    new-instance v5, LY/AObjectS161S0100000_24_I1;

    const/16 v4, 0x18

    move-object/from16 v3, p6

    invoke-direct {v5, v3, v4}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x7

    move/from16 v22, v9

    move-object/from16 v24, v23

    move-object/from16 v25, v5

    move-object/from16 v21, v7

    invoke-static/range {v21 .. v26}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    sget v9, LX/0t7h;->LIZJ:F

    const/16 v12, 0x9

    move v10, v9

    move v11, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->G3:J

    sget-object v5, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v7, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v3

    sget v4, LX/0t7h;->LIZLLL:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v5

    sget-object v4, LX/014h;->LIZLLL:LX/01sy;

    move-object/from16 v3, v16

    invoke-virtual {v3, v5, v4}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v21

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->P4:J

    sget v24, LX/0t7h;->LJ:F

    const/16 p0, 0x0

    const p2, 0x36030

    const/16 p3, 0x40

    const/4 v5, 0x0

    move/from16 v25, v24

    move-object/from16 v19, v6

    move-wide/from16 v22, v3

    move-object/from16 p1, v1

    invoke-static/range {v19 .. v29}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    :goto_b
    invoke-virtual {v1, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x0

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_15
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_16
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x2

    goto/16 :goto_0

    :cond_1a
    move v8, v2

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_1c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v23
.end method

.method public static final LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Z)V
    .locals 15

    move-object/from16 v1, p3

    const v0, 0x555a8881

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p1, p1

    and-int/lit8 v2, p1, 0x1

    move/from16 v0, p5

    move p0, p0

    if-eqz v2, :cond_a

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p1, 0x4

    move-object/from16 v11, p4

    if-eqz v3, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v14, LY/AObjectS2S0212000_24_I1;

    const/16 p5, 0x0

    move-object/from16 p3, v11

    move/from16 p4, v0

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LY/AObjectS2S0212000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function2;ZI)V

    iput-object v14, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v3, LX/0t7h;->LIZIZ:F

    invoke-static {v4, v3}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v4, LX/0tQX;->Floating:LX/0tQX;

    sget v3, LX/0t7h;->LIZ:F

    invoke-static {v5, v4, v3}, LX/0t6I;->LIZ(LX/00AG;LX/0tQX;F)LX/00AG;

    move-result-object v5

    :cond_5
    sget-object v6, LX/0t7h;->LJII:LX/0Bvm;

    invoke-static {v12}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v7, v3, LX/0Br2;->A4:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    shl-int/lit8 v3, v2, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v3, v2

    or-int/lit8 v13, v3, 0x30

    const/16 v14, 0x18

    invoke-static/range {v5 .. v14}, LX/0svj;->LIZ(LX/00AG;LX/01OJ;JLX/00ga;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_3

    :cond_6
    and-int/lit16 v3, p0, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_4
    or-int/2addr v2, v3

    goto :goto_2

    :cond_7
    const/16 v3, 0x80

    goto :goto_4

    :cond_8
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_0

    invoke-virtual {v12, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_5
    or-int/2addr v2, v3

    goto :goto_1

    :cond_9
    const/16 v3, 0x10

    goto :goto_5

    :cond_a
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_c

    invoke-virtual {v12, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    :goto_6
    or-int/2addr v2, p0

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x2

    goto :goto_6

    :cond_c
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final LIZJ(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v14, p6

    const v0, 0x71743ab2

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v16, p9

    and-int/lit8 v0, v16, 0x1

    move/from16 v15, p8

    move-object/from16 v8, p0

    if-eqz v0, :cond_18

    or-int/lit8 v0, v15, 0x6

    :goto_0
    and-int/lit8 v2, v16, 0x2

    move/from16 v9, p1

    if-eqz v2, :cond_16

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v16, 0x4

    move/from16 v10, p2

    if-eqz v2, :cond_14

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v16, 0x8

    move-object/from16 v11, p3

    if-eqz v2, :cond_12

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v16, 0x10

    move-object/from16 v12, p4

    if-eqz v2, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v16, 0x20

    const/high16 v2, 0x30000

    move/from16 v13, p5

    if-eqz v3, :cond_e

    or-int/2addr v0, v2

    :cond_4
    :goto_5
    and-int/lit8 v4, v16, 0x40

    const/high16 v2, 0x180000

    if-eqz v4, :cond_c

    or-int/2addr v0, v2

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v0

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0t7l;

    invoke-direct/range {v7 .. v16}, LX/0t7l;-><init>(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLX/00AG;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const/16 v2, 0x1a4

    int-to-float v4, v2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v14, v3, v4, v2}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v2, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v1, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v1, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 p6, 0x0

    new-instance p0, LX/0t7k;

    move-object/from16 v4, p0

    const/4 v2, 0x1

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v13

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p5}, LX/0t7k;-><init>(Lkotlin/jvm/functions/Function1;ZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x12a4fd3a

    invoke-static {v3, v4, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p7

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x2

    move/from16 p3, v0

    move-object/from16 p5, v1

    move/from16 p8, v10

    invoke-static/range {p3 .. p8}, LX/0t7h;->LIZIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v1, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_c
    and-int/2addr v2, v15

    if-nez v2, :cond_5

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v2, 0x100000

    :goto_9
    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_d
    const/high16 v2, 0x80000

    goto :goto_9

    :cond_e
    and-int/2addr v2, v15

    if-nez v2, :cond_4

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_f

    const/high16 v2, 0x20000

    :goto_a
    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_f
    const/high16 v2, 0x10000

    goto :goto_a

    :cond_10
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v1, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x4000

    :goto_b
    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_11
    const/16 v2, 0x2000

    goto :goto_b

    :cond_12
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v1, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x800

    :goto_c
    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x400

    goto :goto_c

    :cond_14
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v1, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_d
    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_15
    const/16 v2, 0x80

    goto :goto_d

    :cond_16
    and-int/lit8 v2, v15, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x20

    :goto_e
    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x10

    goto :goto_e

    :cond_18
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v1, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x4

    :goto_f
    or-int/2addr v0, v15

    goto/16 :goto_0

    :cond_19
    const/4 v0, 0x2

    goto :goto_f

    :cond_1a
    move v0, v15

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 7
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

    const v0, -0x6bf76016

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v2, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS85S0101000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p2, p0, v0}, LY/AObjectS85S0101000_24_I1;-><init>(ILjava/lang/Object;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 p1, 0x7

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2, v4}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_1
.end method

.method public static final LJ(ZZZZZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "II)V"
        }
    .end annotation

    move/from16 v1, p6

    move/from16 v6, p4

    move/from16 v8, p2

    move/from16 v7, p3

    move-object/from16 v13, p5

    move/from16 v2, p1

    move/from16 v10, p0

    const v0, -0x523f69c1

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p11

    and-int/lit8 v22, v4, 0x1

    move/from16 v5, p10

    if-eqz v22, :cond_24

    or-int/lit8 v9, v5, 0x6

    :goto_0
    and-int/lit8 v21, v4, 0x2

    if-eqz v21, :cond_22

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v20, v4, 0x4

    if-eqz v20, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v19, v4, 0x8

    if-eqz v19, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v18, v4, 0x10

    if-eqz v18, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v17, :cond_1a

    or-int/2addr v9, v0

    :cond_4
    :goto_5
    and-int/lit8 v16, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v16, :cond_18

    or-int/2addr v9, v0

    :cond_5
    :goto_6
    and-int/lit16 v0, v4, 0x80

    const/high16 v11, 0xc00000

    move-object/from16 v14, p7

    if-eqz v0, :cond_16

    or-int/2addr v9, v11

    :cond_6
    :goto_7
    and-int/lit16 v15, v4, 0x100

    const/high16 v12, 0x6000000

    move-object/from16 v11, p8

    if-eqz v15, :cond_14

    or-int/2addr v9, v12

    :cond_7
    :goto_8
    const v12, 0x2492493

    and-int/2addr v9, v12

    const v12, 0x2492492

    if-ne v9, v12, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    move-object/from16 v19, v14

    :goto_9
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0t7n;

    move-object/from16 v17, v13

    move/from16 v18, v1

    move-object/from16 v20, v11

    move/from16 v21, v5

    move/from16 v22, v4

    move-object v11, v0

    move v12, v10

    move v13, v2

    move v14, v8

    move v15, v7

    move/from16 v16, v6

    invoke-direct/range {v11 .. v22}, LX/0t7n;-><init>(ZZZZZLkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v22, :cond_a

    const/4 v10, 0x1

    :cond_a
    if-eqz v21, :cond_b

    const/4 v2, 0x1

    :cond_b
    if-eqz v20, :cond_c

    const/4 v8, 0x1

    :cond_c
    const/4 v12, 0x0

    if-eqz v19, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v18, :cond_e

    const/4 v6, 0x1

    :cond_e
    const/16 v19, 0x0

    if-eqz v17, :cond_f

    move-object/from16 v13, v19

    :cond_f
    if-eqz v16, :cond_10

    const/high16 v1, 0x7fc00000    # Float.NaN

    :cond_10
    if-nez v0, :cond_11

    move-object/from16 v19, v14

    :cond_11
    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v14, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LX/01X7;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_13

    new-instance v0, LY/AObjectS161S0100000_24_I1;

    const/16 v14, 0x15

    invoke-direct {v0, v9, v14}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    new-instance p6, LX/012o;

    const/16 p9, 0x0

    const/16 p10, 0x1

    const/16 p11, 0x4

    move/from16 p7, v2

    move/from16 p8, v10

    invoke-direct/range {p6 .. p11}, LX/012o;-><init>(ZZZZI)V

    new-instance v12, LY/AObjectS0S0440001_24_I1;

    const/16 p5, 0x0

    move-object/from16 v20, v12

    move/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move/from16 v24, v10

    move/from16 p0, v7

    move/from16 p1, v1

    move-object/from16 p2, v19

    move-object/from16 p3, v11

    move/from16 p4, v8

    invoke-direct/range {v20 .. v30}, LY/AObjectS0S0440001_24_I1;-><init>(ZLkotlin/jvm/functions/Function0;LX/01X7;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZI)V

    const v9, -0x27250178

    invoke-static {v9, v12, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v23

    const/16 v22, 0x0

    const/16 p0, 0xd86

    move-object/from16 v20, v0

    move-object/from16 v21, p6

    move-object/from16 v24, v3

    invoke-static/range {v20 .. v25}, LX/0sxQ;->LIZ(Lkotlin/jvm/functions/Function0;LX/012o;FLkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_9

    :cond_14
    and-int/2addr v12, v5

    if-nez v12, :cond_7

    invoke-virtual {v3, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    const/high16 v12, 0x4000000

    :goto_a
    or-int/2addr v9, v12

    goto/16 :goto_8

    :cond_15
    const/high16 v12, 0x2000000

    goto :goto_a

    :cond_16
    and-int/2addr v11, v5

    if-nez v11, :cond_6

    invoke-virtual {v3, v14}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    const/high16 v11, 0x800000

    :goto_b
    or-int/2addr v9, v11

    goto/16 :goto_7

    :cond_17
    const/high16 v11, 0x400000

    goto :goto_b

    :cond_18
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x100000

    :goto_c
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_19
    const/high16 v0, 0x80000

    goto :goto_c

    :cond_1a
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v13}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_1b
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_1c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1d
    const/16 v0, 0x2000

    goto :goto_e

    :cond_1e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1f
    const/16 v0, 0x400

    goto :goto_f

    :cond_20
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_21
    const/16 v0, 0x80

    goto :goto_10

    :cond_22
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_23
    const/16 v0, 0x10

    goto :goto_11

    :cond_24
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_26

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v9, 0x4

    :goto_12
    or-int/2addr v9, v5

    goto/16 :goto_0

    :cond_25
    const/4 v9, 0x2

    goto :goto_12

    :cond_26
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final LJFF(Lkotlin/jvm/functions/Function1;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "II)V"
        }
    .end annotation

    move-object/from16 v8, p4

    const v0, -0x4623cc59    # -4.2000154E-4f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 p6, p8

    and-int/lit8 v0, p6, 0x1

    move/from16 v1, p7

    move-object v5, p0

    if-eqz v0, :cond_12

    or-int/lit8 v2, v1, 0x6

    :goto_0
    and-int/lit8 v0, p6, 0x2

    move v6, p1

    if-eqz v0, :cond_10

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p6, 0x4

    move v7, p2

    if-eqz v0, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, p6, 0x8

    move/from16 v10, p3

    if-eqz v0, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v9, p5

    if-eqz v3, :cond_8

    or-int/2addr v2, v0

    :cond_4
    :goto_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    if-ne v3, v0, :cond_6

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v11, LX/0t7o;

    move-object v12, v5

    move p0, v6

    move p1, v7

    move p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p5, v1

    invoke-direct/range {v11 .. v19}, LX/0t7o;-><init>(Lkotlin/jvm/functions/Function1;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/4 v11, 0x0

    and-int/lit8 p0, v2, 0xe

    and-int/lit8 v0, v2, 0x70

    or-int/2addr p0, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr p0, v0

    shr-int/lit8 v3, v2, 0x3

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p0, v0

    const v0, 0xe000

    and-int/2addr v3, v0

    or-int/2addr p0, v3

    const/high16 v3, 0x70000

    shl-int/lit8 v0, v2, 0x6

    and-int/2addr v0, v3

    or-int/2addr p0, v0

    const/16 p1, 0x40

    invoke-static/range {v5 .. v14}, LX/0t7h;->LIZJ(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V

    goto :goto_6

    :cond_8
    and-int/2addr v0, v1

    if-nez v0, :cond_4

    invoke-virtual {v12, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x20000

    :goto_7
    or-int/2addr v2, v0

    goto :goto_5

    :cond_9
    const/high16 v0, 0x10000

    goto :goto_7

    :cond_a
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v12, v8}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x4000

    :goto_8
    or-int/2addr v2, v0

    goto :goto_4

    :cond_b
    const/16 v0, 0x2000

    goto :goto_8

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v12, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_d
    const/16 v0, 0x400

    goto :goto_9

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v12, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x80

    goto :goto_a

    :cond_10
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v12, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x10

    goto :goto_b

    :cond_12
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v12, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x4

    :goto_c
    or-int/2addr v2, v1

    goto/16 :goto_0

    :cond_13
    const/4 v2, 0x2

    goto :goto_c

    :cond_14
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final LJI(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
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
            "II)V"
        }
    .end annotation

    move/from16 v2, p5

    move-object/from16 v1, p7

    move/from16 v6, p6

    const v0, -0x3648c229

    move-object/from16 v3, p9

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p11

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p10

    move/from16 v16, p0

    if-eqz v0, :cond_2a

    or-int/lit8 v7, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-object/from16 p11, p1

    if-eqz v0, :cond_28

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v4, 0x4

    move-object/from16 p10, p2

    if-eqz v0, :cond_26

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v4, 0x8

    move-object/from16 p9, p3

    if-eqz v0, :cond_24

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v4, 0x10

    move/from16 v8, p4

    if-eqz v0, :cond_22

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v12, :cond_20

    or-int/2addr v7, v0

    :cond_4
    :goto_5
    and-int/lit8 v11, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v11, :cond_1e

    or-int/2addr v7, v0

    :cond_5
    :goto_6
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-eqz v9, :cond_1c

    or-int/2addr v7, v0

    :cond_6
    :goto_7
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    move-object/from16 p0, p8

    if-eqz v10, :cond_1a

    or-int/2addr v7, v0

    :cond_7
    :goto_8
    const v0, 0x2492493

    and-int v10, v7, v0

    const v0, 0x2492492

    if-ne v10, v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    move-object v0, v3

    :goto_9
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v0, LX/0t7p;

    move-object/from16 p5, v1

    move-object/from16 p6, p0

    move/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 v17, p11

    move-object/from16 p0, p10

    move-object/from16 p1, p9

    move/from16 p2, v8

    move/from16 p3, v2

    move/from16 p4, v6

    move-object v15, v0

    move/from16 v16, v16

    invoke-direct/range {v15 .. v26}, LX/0t7p;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    const/4 v10, 0x0

    if-eqz v12, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eqz v11, :cond_b

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_b
    if-eqz v9, :cond_c

    const/4 v1, 0x0

    :cond_c
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o0;

    invoke-static {v3}, LX/0sx7;->LIZ(LX/009b;)LX/0Bvv;

    move-result-object v9

    iget-object v9, v9, LX/0Bvv;->LJFF:LX/00e3;

    const v11, 0x6e3c21fe

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v13, :cond_d

    sget-object v15, LX/0t8A;->LIZ:LX/0t8A;

    new-instance v14, LY/AObjectS287S0100000_24_I1;

    const/16 v11, 0x1e

    invoke-direct {v14, v0, v11}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS161S0100000_24_I1;

    const/16 v11, 0x21

    invoke-direct {v12, v0, v11}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x12c

    const/4 v0, 0x2

    invoke-static {v11, v10, v9, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    invoke-static {}, LX/00dx;->LIZIZ()LX/01i6;

    move-result-object v9

    const/16 v0, 0x14

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    new-instance v11, LX/00o7;

    invoke-direct {v11, v0, v15}, LX/00o7;-><init>(Lkotlin/jvm/functions/Function1;LX/0t8A;)V

    iput-object v14, v11, LX/00o7;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/00o7;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v11, LX/00o7;->LIZLLL:LX/00eI;

    iput-object v9, v11, LX/00o7;->LJ:LX/00el;

    invoke-virtual {v3, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/00o7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x38dfa0c3

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v9, -0x615d173a

    const/4 v15, 0x1

    if-eqz v16, :cond_19

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v10, v7, 0x70

    const/16 v0, 0x20

    if-ne v10, v0, :cond_18

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    if-ne v12, v13, :cond_f

    :cond_e
    new-instance v12, LX/0t7w;

    const/4 v10, 0x0

    move-object/from16 v0, p11

    invoke-direct {v12, v11, v0, v10}, LX/0t7w;-><init>(LX/00o7;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v12, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    :goto_b
    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v14

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, LX/01X7;

    invoke-virtual {v3, v10}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_11

    new-instance v9, LX/0t7i;

    const/4 v0, 0x0

    invoke-direct {v9, v11, v14, v0}, LX/0t7i;-><init>(LX/00o7;LX/01X7;LX/03z4;)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v9, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v14}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v9, v0, :cond_12

    const/4 v15, 0x0

    :cond_12
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_13

    if-ne v10, v13, :cond_14

    :cond_13
    new-instance v10, LX/0t81;

    const/4 v9, 0x0

    move-object/from16 v0, p9

    invoke-direct {v10, v14, v11, v0, v9}, LX/0t81;-><init>(LX/01X7;LX/00o7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v10, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x38e0881a

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    sget-object v14, LX/00AG;->LIZ:LX/01XE;

    const v0, 0x38e08a3e

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const v15, 0x4c5de2

    if-eqz v8, :cond_17

    invoke-virtual {v3, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_15

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    new-instance v9, LX/0t84;

    invoke-direct {v9, v11, v0}, LX/0t84;-><init>(LX/00o7;LX/00oE;)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/00ke;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v0, 0x0

    invoke-static {v14, v9, v0}, LX/00Am;->LIZ(LX/00AG;LX/00ke;LX/00kf;)LX/00AG;

    move-result-object v14

    :goto_c
    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00oE;->Vertical:LX/00oE;

    invoke-virtual {v3, v15}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_16

    new-instance v9, LY/AObjectS496S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v9, v11, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v11, v10, v9}, LX/0t7u;->LIZ(LX/00AG;LX/00o7;LX/00oE;Lkotlin/jvm/functions/Function2;)LX/00AG;

    move-result-object v9

    const/16 v0, 0x38

    invoke-static {v9, v11, v10, v8, v0}, LX/00nq;->LJ(LX/00AG;LX/00o7;LX/00oE;ZI)LX/00AG;

    move-result-object p2

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 p4, v0, 0xe

    shr-int/lit8 v9, v7, 0xc

    and-int/lit8 v0, v9, 0x70

    or-int p4, p4, v0

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int p4, p4, v0

    and-int/lit16 v0, v9, 0x1c00

    or-int p4, p4, v0

    const v0, 0xe000

    and-int/2addr v9, v0

    or-int p4, p4, v9

    shr-int/lit8 v7, v7, 0x3

    const/high16 v0, 0x70000

    and-int/2addr v7, v0

    or-int p4, p4, v7

    move-object v0, v3

    const/16 p5, 0x0

    move-object/from16 v14, p10

    move v15, v2

    move/from16 v16, v16

    move-object/from16 v17, v1

    move-object/from16 p0, p0

    move/from16 p1, v6

    move-object/from16 p3, v3

    invoke-static/range {v14 .. v23}, LX/0t7h;->LIZJ(Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLX/00AG;LX/009b;II)V

    goto/16 :goto_9

    :cond_17
    const/4 v12, 0x0

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1a
    and-int/2addr v0, v5

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x4000000

    :goto_d
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_1b
    const/high16 v0, 0x2000000

    goto :goto_d

    :cond_1c
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/high16 v0, 0x800000

    :goto_e
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_1d
    const/high16 v0, 0x400000

    goto :goto_e

    :cond_1e
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x100000

    :goto_f
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_1f
    const/high16 v0, 0x80000

    goto :goto_f

    :cond_20
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/high16 v0, 0x20000

    :goto_10
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_21
    const/high16 v0, 0x10000

    goto :goto_10

    :cond_22
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x4000

    :goto_11
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_23
    const/16 v0, 0x2000

    goto :goto_11

    :cond_24
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x800

    :goto_12
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_25
    const/16 v0, 0x400

    goto :goto_12

    :cond_26
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x100

    :goto_13
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_27
    const/16 v0, 0x80

    goto :goto_13

    :cond_28
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x20

    :goto_14
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x10

    goto :goto_14

    :cond_2a
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2c

    move/from16 v0, v16

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v7, 0x4

    :goto_15
    or-int/2addr v7, v5

    goto/16 :goto_0

    :cond_2b
    const/4 v7, 0x2

    goto :goto_15

    :cond_2c
    move v7, v5

    goto/16 :goto_0
.end method
