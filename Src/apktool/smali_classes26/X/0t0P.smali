.class public final LX/0t0P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/023k;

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

.field public static final LJIIJJI:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-static {v1}, LX/008u;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/023k;

    move-result-object v0

    sput-object v0, LX/0t0P;->LIZ:LX/023k;

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0t0P;->LIZIZ:F

    const/16 v0, 0x20

    int-to-float v3, v0

    sput v3, LX/0t0P;->LIZJ:F

    const-wide v1, 0x4043333333333333L    # 38.4

    double-to-float v0, v1

    sput v0, LX/0t0P;->LIZLLL:F

    sput v3, LX/0t0P;->LJ:F

    sput v3, LX/0t0P;->LJFF:F

    const/16 v0, 0x10

    int-to-float v1, v0

    sput v1, LX/0t0P;->LJI:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0t0P;->LJII:F

    sput v1, LX/0t0P;->LJIIIIZZ:F

    sput v1, LX/0t0P;->LJIIIZ:F

    sput v1, LX/0t0P;->LJIIJ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0t0P;->LJIIJJI:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/00AG;LX/009b;II)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v16, p6

    const v0, -0x196ea675

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v48, p9

    and-int/lit8 v1, v48, 0x1

    move/from16 v4, p8

    move-object/from16 p0, p0

    if-eqz v1, :cond_1e

    or-int/lit8 v1, v4, 0x6

    :goto_0
    and-int/lit8 v2, v48, 0x2

    move-object/from16 v53, p1

    if-eqz v2, :cond_1c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v48, 0x4

    move/from16 v52, p2

    if-eqz v2, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v48, 0x8

    move-object/from16 v51, p3

    if-eqz v2, :cond_18

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v48, 0x10

    move-object/from16 v50, p4

    if-eqz v2, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v3, v48, 0x20

    const/high16 v2, 0x30000

    move/from16 v17, p5

    if-eqz v3, :cond_14

    or-int/2addr v1, v2

    :cond_4
    :goto_5
    and-int/lit8 v5, v48, 0x40

    const/high16 v2, 0x180000

    if-eqz v5, :cond_12

    or-int/2addr v1, v2

    :cond_5
    :goto_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0t0R;

    move-object/from16 v39, v0

    move-object/from16 v40, p0

    move-object/from16 v41, v53

    move/from16 v42, v52

    move-object/from16 v43, v51

    move-object/from16 v44, v50

    move/from16 v45, v17

    move-object/from16 v46, v16

    move/from16 v47, v4

    invoke-direct/range {v39 .. v48}, LX/0t0R;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v5, :cond_8

    sget-object v16, LX/00AG;->LIZ:LX/01XE;

    :cond_8
    const v2, -0x4a2c0f9c

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x0

    int-to-float v2, v2

    move/from16 v49, v2

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v17, :cond_11

    sget v5, LX/0t0P;->LJIIJ:F

    :goto_8
    const/16 v2, 0xc

    if-eqz v17, :cond_10

    sget v14, LX/0t0P;->LJIIJJI:F

    :goto_9
    sget-object v2, LX/0t0q;->LIZ:LX/023k;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x6c8ae23f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v11, v2, LX/0Br2;->D3:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v9, v2, LX/0Br2;->c4:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->c4:J

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v27, 0xc

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-wide/from16 v23, v7

    move-object/from16 v25, v0

    move/from16 v26, v2

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v41

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_a
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v7, v3, v0, v2}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_22

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_e

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v12, v2

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->F3:J

    sget-object v12, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v13, v2, v3, v12}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v6}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-static {v15}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v3, v5, v2, v5, v14}, LX/008V;->LJIIJJI(LX/00AG;FFFF)LX/00AG;

    move-result-object v3

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v2}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v6

    sget-object v5, LX/014h;->LJIIJ:LX/01sx;

    const/4 v2, 0x6

    invoke-static {v6, v5, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v3}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_d

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v3, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, LX/01pH;->LIZ:LX/01pH;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-virtual {v6, v15, v5, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v7

    const/16 v3, 0x34

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v20

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x1f

    const/16 v21, 0x0

    move-wide/from16 v24, v22

    move-wide/from16 v27, v22

    move-object/from16 v29, v0

    move/from16 v30, v21

    invoke-static/range {v22 .. v31}, LX/0ssb;->LIZIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v29

    const/4 v7, 0x0

    const/16 v25, 0x0

    sget v10, LX/0tPh;->LIZ:F

    const/4 v13, 0x7

    const/16 v12, 0xc00

    move v8, v7

    move-object/from16 v9, v25

    move-object v11, v0

    invoke-static/range {v7 .. v13}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v28

    const/16 v36, 0x0

    const-wide/16 v22, 0x0

    shr-int/lit8 v7, v1, 0x9

    and-int/lit8 v33, v7, 0xe

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v8, v7, 0x70

    or-int v33, v33, v8

    const/16 v35, 0x19f8

    move-object/from16 v19, p0

    move/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v25

    move/from16 v31, v21

    move-object/from16 v32, v0

    move/from16 v34, v21

    move-object/from16 v18, v51

    invoke-static/range {v18 .. v35}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v6, v15, v5, v2}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v5

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v32

    const/16 v18, 0x0

    const/16 v23, 0xc00

    const/16 v24, 0x7

    move/from16 v19, v18

    move-object/from16 v20, v25

    move-object/from16 v22, v0

    move/from16 v21, v10

    invoke-static/range {v18 .. v24}, LX/0ssX;->LIZIZ(FFLX/01pB;FLX/009b;II)LX/0svw;

    move-result-object v40

    const-wide/16 v34, 0x0

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v45, v3, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int v45, v45, v1

    and-int/lit16 v1, v7, 0x1c00

    or-int v45, v45, v1

    const/16 v47, 0x19f0

    move-object/from16 v30, v50

    move-object/from16 v31, v53

    move/from16 v33, v52

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v42, v25

    move/from16 v43, v36

    move-object/from16 v44, v0

    move/from16 v46, v36

    invoke-static/range {v30 .. v47}, LX/0t3O;->LIZJ(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/00AG;ZJZLX/01nt;LX/0Bxv;LX/0Bxv;LX/0t3S;LX/0t3V;LX/0Bxv;ZLX/009b;III)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v1, v49

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_f
    const/4 v2, 0x0

    const v3, 0x6c8ea228

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x1f

    move-wide/from16 v20, v18

    move-wide/from16 v23, v18

    move-object/from16 v25, v0

    move/from16 v26, v2

    invoke-static/range {v18 .. v27}, LX/0ssb;->LIZ(JJFJLX/009b;II)LX/0ssa;

    move-result-object v41

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_a

    :cond_10
    int-to-float v14, v2

    goto/16 :goto_9

    :cond_11
    sget v5, LX/0t0P;->LJFF:F

    goto/16 :goto_8

    :cond_12
    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x100000

    :goto_d
    or-int/2addr v1, v2

    goto/16 :goto_6

    :cond_13
    const/high16 v2, 0x80000

    goto :goto_d

    :cond_14
    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x20000

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_5

    :cond_15
    const/high16 v2, 0x10000

    goto :goto_e

    :cond_16
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v50

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x4000

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x2000

    goto :goto_f

    :cond_18
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v51

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_10
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x400

    goto :goto_10

    :cond_1a
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v52

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x100

    :goto_11
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1b
    const/16 v2, 0x80

    goto :goto_11

    :cond_1c
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v53

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_12
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0x10

    goto :goto_12

    :cond_1e
    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v1, 0x4

    :goto_13
    or-int/2addr v1, v4

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x2

    goto :goto_13

    :cond_20
    move v1, v4

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_22
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;LX/009b;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "ZZ",
            "LX/038Y<",
            "-",
            "LX/00xG;",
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

    move/from16 v9, p13

    move/from16 v10, p12

    move/from16 v45, p9

    move-object/from16 v17, p8

    move/from16 v16, p10

    move-object/from16 v23, p7

    move-object/from16 v18, p6

    const v0, -0x17d0c463

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    move-object/from16 v22, p0

    move/from16 v3, p16

    if-eqz v2, :cond_3d

    or-int/lit8 v5, v3, 0x6

    :goto_0
    and-int/lit8 v2, v1, 0x2

    move-object/from16 v40, p1

    if-eqz v2, :cond_3b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x4

    move-object/from16 p1, p2

    if-eqz v2, :cond_39

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/16 v21, 0x800

    move/from16 v31, p3

    if-eqz v2, :cond_37

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, v1, 0x10

    const/16 v20, 0x2000

    move-object/from16 p0, p4

    if-eqz v2, :cond_35

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v4, v1, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v32, p5

    if-eqz v4, :cond_33

    or-int/2addr v5, v2

    :cond_4
    :goto_5
    and-int/lit8 v19, v1, 0x40

    const/high16 v2, 0x180000

    if-eqz v19, :cond_31

    or-int/2addr v5, v2

    :cond_5
    :goto_6
    and-int/lit16 v11, v1, 0x80

    const/high16 v2, 0xc00000

    if-eqz v11, :cond_2f

    or-int/2addr v5, v2

    :cond_6
    :goto_7
    const/high16 v2, 0x6000000

    and-int/2addr v2, v3

    if-nez v2, :cond_7

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_2e

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/high16 v2, 0x4000000

    :goto_8
    or-int/2addr v5, v2

    :cond_7
    and-int/lit16 v12, v1, 0x200

    const/high16 v2, 0x30000000

    if-eqz v12, :cond_2c

    or-int/2addr v5, v2

    :cond_8
    :goto_9
    and-int/lit16 v13, v1, 0x400

    move/from16 v2, p17

    if-eqz v13, :cond_29

    or-int/lit8 v15, v2, 0x6

    :goto_a
    and-int/lit16 v8, v1, 0x800

    move-object/from16 v14, p11

    if-eqz v8, :cond_27

    or-int/lit8 v15, v15, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v7, v1, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v15, v15, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_23

    or-int/lit16 v15, v15, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v4, v1, 0x4000

    move-object/from16 v43, p14

    if-eqz v4, :cond_21

    or-int/lit16 v15, v15, 0x6000

    :cond_c
    :goto_e
    const v4, 0x12492493

    and-int/2addr v5, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_e

    and-int/lit16 v5, v15, 0x2493

    const/16 v4, 0x2492

    if-ne v5, v4, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object/from16 v24, v14

    :goto_f
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_d

    new-instance v0, LX/0t0Q;

    move-object/from16 v25, v0

    move-object/from16 v26, v22

    move-object/from16 v27, v40

    move-object/from16 v28, p1

    move/from16 v29, v31

    move-object/from16 v30, p0

    move-object/from16 v31, v32

    move-object/from16 v32, v18

    move-object/from16 v33, v23

    move-object/from16 v34, v17

    move/from16 v35, v45

    move/from16 v36, v16

    move-object/from16 v37, v24

    move/from16 v38, v10

    move/from16 v39, v9

    move-object/from16 v40, v43

    move/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v1

    invoke-direct/range {v25 .. v43}, LX/0t0Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;ZZLX/038Y;III)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object/from16 v24, v14

    :cond_f
    :goto_10
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    sget-object v4, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01o0;

    invoke-static {v0}, LX/0t00;->LIZ(LX/009b;)Z

    move-result v33

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    const/4 v7, 0x0

    if-ne v5, v4, :cond_10

    const-class v25, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v30, 0x0

    const/16 v29, 0xe

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v26, v7

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v5, :cond_18

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZLLL()Z

    move-result v5

    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v5, -0x4773dfe8

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    const/4 v5, 0x0

    int-to-float v12, v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v6, v12}, LX/01o0;->LJLL(F)F

    move-result v37

    sget v5, LX/0t0P;->LIZIZ:F

    invoke-interface {v6, v5}, LX/01o0;->LJLL(F)F

    move-result v5

    add-float v37, v37, v5

    if-eqz v33, :cond_17

    sget v5, LX/0t0P;->LJII:F

    :goto_12
    invoke-interface {v6, v5}, LX/01o0;->LJLL(F)F

    move-result v38

    if-eqz v33, :cond_16

    sget v27, LX/0t0P;->LJIIIIZZ:F

    sget v36, LX/0t0P;->LJI:F

    :goto_13
    if-eqz v33, :cond_15

    sget v42, LX/0t0P;->LJIIIZ:F

    :goto_14
    const v5, -0x4a2c0f9c

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LIZJ()V

    if-eqz v10, :cond_14

    const/16 v39, 0x5

    :goto_15
    if-eqz v9, :cond_13

    const/16 v41, 0x5

    const v5, 0x6e3c21fe

    :goto_16
    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/01X7;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    sget-object v4, LX/01J6;->LJ:LX/01J6;

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/01X7;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/00g5;->LIZIZ(LX/009b;)LX/01jD;

    move-result-object v11

    const/4 v4, 0x4

    new-array v4, v4, [LX/009R;

    sget-object v7, LX/0tKT;->LIZ:LX/023k;

    invoke-virtual {v7, v5}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v8

    const/4 v7, 0x0

    aput-object v8, v4, v7

    sget-object v7, LX/0t0P;->LIZ:LX/023k;

    invoke-virtual {v7, v11}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v8

    const/4 v7, 0x1

    aput-object v8, v4, v7

    sget-object v8, LX/0t00;->LIZ:LX/023k;

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v8

    const/4 v7, 0x2

    aput-object v8, v4, v7

    sget-object v8, LX/0t0q;->LIZ:LX/023k;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v8

    const/4 v7, 0x3

    aput-object v8, v4, v7

    new-instance v7, LX/0t0O;

    move-object/from16 v23, v23

    move-object/from16 v25, p0

    move-object/from16 v26, v11

    move/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, p1

    move/from16 v31, v31

    move-object/from16 v32, v32

    move/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v40, v40

    move-object/from16 v43, v43

    move-object/from16 v44, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move/from16 v21, v12

    move-object/from16 v22, v22

    invoke-direct/range {v19 .. v44}, LX/0t0O;-><init>(LX/00AG;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01jD;FZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZFLX/01X7;FFFILjava/lang/String;IFLX/038Y;LX/01X7;)V

    const v5, 0x22f7f05d

    invoke-static {v5, v7, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v6

    const/16 v5, 0x38

    invoke-static {v4, v6, v0, v5}, LX/008u;->LIZIZ([LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto/16 :goto_f

    :cond_13
    const v5, 0x6e3c21fe

    const/16 v41, 0x3

    goto/16 :goto_16

    :cond_14
    const/16 v39, 0x3

    goto/16 :goto_15

    :cond_15
    move/from16 v42, v45

    goto/16 :goto_14

    :cond_16
    sget v27, LX/0t0P;->LJ:F

    sget v36, LX/0t0P;->LIZJ:F

    goto/16 :goto_13

    :cond_17
    sget v5, LX/0t0P;->LIZLLL:F

    goto/16 :goto_12

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_19
    if-eqz v19, :cond_1a

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    :cond_1a
    const/16 v24, 0x0

    if-eqz v11, :cond_1b

    move-object/from16 v23, v24

    :cond_1b
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_1c

    invoke-static {}, LX/0tJy;->LIZJ()Ljava/lang/String;

    move-result-object v17

    :cond_1c
    if-eqz v12, :cond_1d

    const/16 v4, 0x20

    int-to-float v4, v4

    move/from16 v45, v4

    :cond_1d
    if-eqz v13, :cond_1e

    const/16 v16, 0x1

    :cond_1e
    if-nez v8, :cond_1f

    move-object/from16 v24, v14

    :cond_1f
    if-eqz v7, :cond_20

    const/4 v10, 0x1

    :cond_20
    if-eqz v6, :cond_f

    const/4 v9, 0x1

    goto/16 :goto_10

    :cond_21
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_c

    move-object/from16 v4, v43

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v20, 0x4000

    :cond_22
    or-int v15, v15, v20

    goto/16 :goto_e

    :cond_23
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_b

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-nez v4, :cond_24

    const/16 v21, 0x400

    :cond_24
    or-int v15, v15, v21

    goto/16 :goto_d

    :cond_25
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_a

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, 0x100

    :goto_17
    or-int/2addr v15, v4

    goto/16 :goto_c

    :cond_26
    const/16 v4, 0x80

    goto :goto_17

    :cond_27
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_9

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    const/16 v4, 0x20

    :goto_18
    or-int/2addr v15, v4

    goto/16 :goto_b

    :cond_28
    const/16 v4, 0x10

    goto :goto_18

    :cond_29
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_2b

    move/from16 v4, v16

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v4, 0x4

    :goto_19
    or-int v15, v2, v4

    goto/16 :goto_a

    :cond_2a
    const/4 v4, 0x2

    goto :goto_19

    :cond_2b
    move v15, v2

    goto/16 :goto_a

    :cond_2c
    and-int/2addr v2, v3

    if-nez v2, :cond_8

    move/from16 v2, v45

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/high16 v2, 0x20000000

    :goto_1a
    or-int/2addr v5, v2

    goto/16 :goto_9

    :cond_2d
    const/high16 v2, 0x10000000

    goto :goto_1a

    :cond_2e
    const/high16 v2, 0x2000000

    goto/16 :goto_8

    :cond_2f
    and-int/2addr v2, v3

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/high16 v2, 0x800000

    :goto_1b
    or-int/2addr v5, v2

    goto/16 :goto_7

    :cond_30
    const/high16 v2, 0x400000

    goto :goto_1b

    :cond_31
    and-int/2addr v2, v3

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/high16 v2, 0x100000

    :goto_1c
    or-int/2addr v5, v2

    goto/16 :goto_6

    :cond_32
    const/high16 v2, 0x80000

    goto :goto_1c

    :cond_33
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    move-object/from16 v2, v32

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    const/high16 v2, 0x20000

    :goto_1d
    or-int/2addr v5, v2

    goto/16 :goto_5

    :cond_34
    const/high16 v2, 0x10000

    goto :goto_1d

    :cond_35
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/16 v2, 0x4000

    :goto_1e
    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_36
    const/16 v2, 0x2000

    goto :goto_1e

    :cond_37
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x800

    :goto_1f
    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_38
    const/16 v2, 0x400

    goto :goto_1f

    :cond_39
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x100

    :goto_20
    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_3a
    const/16 v2, 0x80

    goto :goto_20

    :cond_3b
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v40

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x20

    :goto_21
    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_3c
    const/16 v2, 0x10

    goto :goto_21

    :cond_3d
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3f

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v5, 0x4

    :goto_22
    or-int/2addr v5, v3

    goto/16 :goto_0

    :cond_3e
    const/4 v5, 0x2

    goto :goto_22

    :cond_3f
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x17ca05aa

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v2, p7

    and-int/lit8 v1, v2, 0x6

    move/from16 p7, p0

    if-nez v1, :cond_19

    move/from16 v1, p7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v3, v2, 0x30

    move-object/from16 p6, p1

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v15, p2

    if-nez v3, :cond_1

    invoke-virtual {v0, v15}, LX/01Wu;->LJJIIZI(F)Z

    move-result v3

    if-eqz v3, :cond_16

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v9, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v8, p4

    if-nez v3, :cond_3

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int/2addr v3, v2

    move-object/from16 p5, p5

    if-nez v3, :cond_4

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v1, v3

    :cond_4
    const v4, 0x12493

    and-int/2addr v4, v1

    const v3, 0x12492

    if-ne v4, v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0t0S;

    move-object v3, v0

    move/from16 v4, p7

    move-object/from16 v5, p6

    move v6, v15

    move-object v7, v9

    move-object v8, v8

    move-object/from16 v9, p5

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/0t0S;-><init>(FLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v4, v4, LX/0Br2;->j3:J

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v4, v5, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v11

    sget-object v6, LX/008H;->LIZJ:LX/01WG;

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v7

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v4, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    const/16 v17, 0x0

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_12

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v6, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v4, p7

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget v4, LX/0t0P;->LIZIZ:F

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v4

    sget-object v10, LX/014h;->LJFF:LX/01sy;

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v10

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    invoke-static {v0, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const v5, 0x2d9df04e

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LJIILIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->O4:J

    sget-object v10, LX/014h;->LJ:LX/01sy;

    invoke-virtual {v4, v3, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 v10, 0x10

    int-to-float v10, v10

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 p1, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v17, v10

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v24

    const/16 v25, 0x0

    const/16 p3, 0x7

    move-object/from16 p0, p1

    move-object/from16 p2, p5

    invoke-static/range {v24 .. v29}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v17

    shr-int/lit8 v10, v1, 0xc

    and-int/lit8 p3, v10, 0xe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 p4, 0x3f0

    move-object/from16 v16, v8

    move-wide/from16 v18, v5

    move-object/from16 v20, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 p0, v23

    move-object/from16 p2, v0

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_b
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->M4:J

    const/16 v23, 0x3

    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    const/16 v10, 0x4b

    int-to-float v12, v10

    const/4 v11, 0x0

    const/4 v10, 0x2

    invoke-static {v13, v12, v11, v10}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v12

    const v10, 0x4c5de2

    invoke-virtual {v0, v10}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v11, v1, 0x380

    const/16 v10, 0x100

    if-ne v11, v10, :cond_10

    const/4 v10, 0x1

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    sget-object v10, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, LY/AObjectS1S0000001_24_I1;

    const/4 v10, 0x0

    invoke-direct {v11, v15, v10}, LY/AObjectS1S0000001_24_I1;-><init>(FI)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 p1, 0x0

    shr-int/lit8 v10, v1, 0x3

    and-int/lit8 p3, v10, 0xe

    const/high16 v10, 0x6180000

    or-int p3, p3, v10

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 p0, 0x1

    const/16 p4, 0x290

    move-object/from16 v20, v7

    move-object/from16 p2, v0

    move-object/from16 v16, p6

    move-wide/from16 v18, v5

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v5, 0x2d9e7488

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->P4:J

    sget-object v10, LX/014h;->LJI:LX/01sy;

    invoke-virtual {v4, v3, v10}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v3, 0x10

    int-to-float v3, v3

    const/16 v21, 0xb

    move/from16 v18, v17

    move/from16 v20, v17

    move/from16 v19, v3

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v10

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_e

    new-instance v4, LY/AObjectS92S0000000_24_I1;

    const/16 v3, 0x48

    invoke-direct {v4, v3}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v4}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v17

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 p0, 0x1

    const/16 p1, 0x0

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 p3, v1, 0xe

    const/high16 v1, 0x6000000

    or-int p3, p3, v1

    const/16 p4, 0x2f0

    move-object/from16 v16, v9

    move-wide/from16 v18, v5

    move-object/from16 v20, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 p2, v0

    invoke-static/range {v16 .. v30}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    const/high16 v3, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v3, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_19
    move v1, v2

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method
