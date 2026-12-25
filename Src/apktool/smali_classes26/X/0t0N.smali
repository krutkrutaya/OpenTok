.class public final LX/0t0N;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c

    int-to-float v0, v0

    sput v0, LX/0t0N;->LIZ:F

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0t0N;->LIZIZ:F

    const/16 v0, 0x48

    int-to-float v1, v0

    sput v1, LX/0t0N;->LIZJ:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0t0N;->LIZLLL:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0t0N;->LJ:F

    sput v1, LX/0t0N;->LJFF:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0t0N;->LJI:F

    return-void
.end method

.method public static final LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00th;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    const v0, -0x5a826c06

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p4

    and-int/lit8 v4, p1, 0x1

    move/from16 p0, p3

    if-eqz v4, :cond_1a

    or-int/lit8 v20, p0, 0x6

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_18

    or-int/lit8 v20, v20, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v20, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LY/AObjectS11S0202000_24_I1;

    const/16 p4, 0x3

    move-object/from16 v35, v0

    move-object/from16 p2, v18

    move-object/from16 p3, v19

    invoke-direct/range {v35 .. v40}, LY/AObjectS11S0202000_24_I1;-><init>(IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const/16 v26, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v18, v26

    :cond_4
    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v9, :cond_5

    sget-object v3, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v2, LX/0PuG;

    const v1, 0x7f119959

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v3, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_6

    sget-object v3, LX/0t3s;->LIZ:LX/0t3s;

    new-instance v2, LX/0PuG;

    const v1, 0x7f119958

    invoke-direct {v2, v1}, LX/0PuG;-><init>(I)V

    invoke-virtual {v3, v2}, LX/0t3s;->LIZ(LX/0PuG;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v1, -0x34293d42

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    sget-object v1, LX/0tM4;->LIZ:LX/0tM4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v1

    if-nez v1, :cond_17

    int-to-float v2, v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    neg-float v7, v2

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v1, v19

    invoke-static {v1, v3, v7, v2}, LX/00xN;->LJFF(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_16

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v7, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v12, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01o0;

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_15

    const v7, -0x208b89cd

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0t01;->LIZ(LX/009b;)F

    move-result v31

    sget v7, LX/0t0N;->LIZ:F

    add-float v31, v31, v7

    sget v7, LX/0t0N;->LIZIZ:F

    add-float v31, v31, v7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const v4, 0x1ffba419

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v21, "hangout_new_user_guide_background.png"

    sget-object v4, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, LX/00xs;->LJFF:LX/01pn;

    sget-object v25, LX/014h;->LIZJ:LX/01sy;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v2, v4, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const v4, 0x6e3c21fe

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_9

    new-instance v7, LY/AObjectS132S0000000_24_I1;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, LY/AObjectS132S0000000_24_I1;-><init>(I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/038Y;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7}, LX/00Ap;->LIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v23

    const-string v22, "tiktok_live_interaction_normal_3"

    const/4 v4, 0x0

    const/16 v29, 0x6c36

    const/16 v30, 0x60

    move-object/from16 v27, v26

    move-object/from16 v28, v0

    invoke-static/range {v21 .. v30}, LX/0swY;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;LX/00xu;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    :goto_6
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const v7, 0x3f590b21

    invoke-static {v8, v7}, LX/00x3;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-virtual {v2, v7, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v7

    invoke-static {v1, v4}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_13

    move-object/from16 v4, v17

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    invoke-static {v0, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v23, "hangout_user_guide_left.json"

    const-string v24, "tiktok_live_interaction_normal_3"

    invoke-virtual {v2, v10, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/16 v4, -0x5b

    int-to-float v7, v4

    const/16 v4, 0xb

    int-to-float v4, v4

    invoke-static {v8, v7, v4}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    const/16 v4, 0x10e

    int-to-float v4, v4

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v8, v7}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v25

    const/16 v28, 0x36

    const/16 v29, 0x8

    move-object/from16 v26, v26

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v29}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    const-string v23, "hangout_user_guide_right.json"

    const-string v24, "tiktok_live_interaction_normal_3"

    sget-object v7, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v2, v10, v7}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v8

    const/16 v7, 0x60

    int-to-float v7, v7

    invoke-static {v8, v7, v7}, LX/00xN;->LJ(LX/00AG;FF)LX/00AG;

    move-result-object v7

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v7, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v25

    move-object/from16 v26, v26

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v29}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v29

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v34, 0xd

    move/from16 v30, v7

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-static/range {v29 .. v34}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    invoke-virtual {v2, v8, v1}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v2

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v8, LX/008H;->LIZJ:LX/01WG;

    const/16 v1, 0x30

    invoke-static {v8, v11, v0, v1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v11

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v2

    iget-object v1, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_12

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v11, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    invoke-static {v0, v2, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v13, v1, LX/0Bt6;->LJJIJIIJIL:LX/000d;

    sget-wide v23, LX/01Ng;->LJ:J

    const/16 v28, 0x3

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    sget v2, LX/0t0N;->LJFF:F

    const/4 v1, 0x2

    invoke-static {v8, v2, v7, v1}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v22

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const/4 v1, 0x0

    move-wide/from16 v11, v23

    const/16 v34, 0x1b6

    const/16 v35, 0x3d0

    move-object/from16 v21, v5

    move-object/from16 v25, v13

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget v2, LX/0t0N;->LIZLLL:F

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v2, 0x6c74308a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v18, :cond_11

    invoke-static {}, LX/0tM4;->LIZ()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    sget v5, LX/0t0N;->LJI:F

    const/4 v2, 0x2

    invoke-static {v7, v5, v4, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    const v2, -0x615d173a

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v4, v20, 0x70

    const/16 v2, 0x20

    if-ne v4, v2, :cond_10

    const/4 v2, 0x1

    :goto_9
    or-int/2addr v7, v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, LY/AObjectS262S0200000_24_I1;

    const/4 v7, 0x6

    move-object/from16 v2, v18

    invoke-direct {v4, v3, v2, v7}, LY/AObjectS262S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5, v4}, LX/00Aq;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v22

    :goto_a
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v11, v12, v3}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v23

    const/16 v28, 0x3

    const/16 v34, 0x186

    move-object/from16 v21, v6

    move-object/from16 v25, v2

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    const/4 v5, 0x2

    invoke-static {v10}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    sget v2, LX/0t0N;->LJI:F

    invoke-static {v3, v2, v4, v5}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v22

    goto :goto_a

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_15
    const v7, -0x208a34cd

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/00wz;->LIZLLL(LX/009b;)LX/01pC;

    move-result-object v7

    invoke-virtual {v7, v3}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v7

    invoke-interface {v3, v7}, LX/01o0;->LJJIII(I)F

    move-result v31

    sget v7, LX/0t0N;->LIZJ:F

    add-float v31, v31, v7

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_17
    invoke-static {v0}, LX/0t01;->LIZ(LX/009b;)F

    move-result v2

    sget v1, LX/0t0N;->LIZ:F

    add-float/2addr v2, v1

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x20

    :goto_b
    or-int v20, v20, v1

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0x10

    goto :goto_b

    :cond_1a
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1c

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v20, 0x4

    :goto_c
    or-int v20, v20, p0

    goto/16 :goto_0

    :cond_1b
    const/16 v20, 0x2

    goto :goto_c

    :cond_1c
    move/from16 v20, p0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :cond_1e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method
