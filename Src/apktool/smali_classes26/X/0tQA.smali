.class public final LX/0tQA;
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

    const/16 v0, 0x1c

    int-to-float v0, v0

    sput v0, LX/0tQA;->LIZ:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, LX/0tQA;->LIZIZ:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0tQA;->LIZJ:F

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tQA;->LIZLLL:F

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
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

    const v0, -0xffc8798

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v7, p5

    and-int/lit8 v1, v7, 0x6

    move-object/from16 p5, p0

    if-nez v1, :cond_18

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move/from16 v19, p1

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_16

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p4, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p3, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/16 v2, 0x800

    :goto_4
    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    if-ne v3, v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_5
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tQ9;

    move-object v2, v0

    move-object/from16 v3, p5

    move/from16 v4, v19

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move v7, v7

    invoke-direct/range {v2 .. v7}, LX/0tQ9;-><init>(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v2, :cond_6

    :cond_5
    new-instance v3, LX/05yB;

    invoke-direct {v3}, LX/05yB;-><init>()V

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/05yB;->LIZJ:Ljava/lang/Integer;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/05yB;->LJ:Ljava/lang/Float;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, LX/05yB;->LJFF:Ljava/lang/Float;

    sget-object v2, LX/05xx;->LINEAR:LX/05xx;

    iput-object v2, v3, LX/05yB;->LJII:LX/05xx;

    sget-object v2, LX/05xp;->RADIAL:LX/05xp;

    iput-object v2, v3, LX/05yB;->LJI:LX/05xp;

    invoke-virtual {v3, v5}, LX/05yB;->LIZ(Landroid/content/Context;)LX/05yV;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/05yV;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    const/16 v31, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_13

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v15, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x641a4d0f    # -3.800051E-22f

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/4 v2, 0x0

    cmpl-float v2, v19, v2

    if-lez v2, :cond_9

    sget-wide v22, LX/01Ng;->LJ:J

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v12, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    new-instance v11, LX/000d;

    const-wide/16 v33, 0x0

    const-wide/16 v25, 0x0

    new-instance v43, LX/01OF;

    sget-wide v2, LX/01Ng;->LIZIZ:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v2, v3, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v45

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    or-long/2addr v2, v4

    const/high16 v44, 0x40800000    # 4.0f

    move-wide/from16 p1, v2

    invoke-direct/range {v43 .. v48}, LX/01OF;-><init>(FJJ)V

    const/16 v27, 0x0

    const p1, 0xffdfff

    move-object/from16 v32, v11

    move-wide/from16 v35, v33

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v31

    move-wide/from16 v40, v33

    move-object/from16 v42, v31

    move/from16 v44, v27

    move-wide/from16 v45, v33

    invoke-direct/range {v32 .. v47}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    invoke-virtual {v12, v11}, LX/000d;->LJI(LX/000d;)LX/000d;

    move-result-object v24

    move-object/from16 v3, v18

    move/from16 v2, v19

    invoke-static {v3, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v21

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    const/16 v34, 0x3f0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move-object/from16 v32, v0

    move/from16 v33, v2

    move-object/from16 v20, p5

    invoke-static/range {v20 .. v34}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_9
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v13, :cond_a

    new-instance v3, LX/02A9;

    invoke-direct {v3}, LX/02A9;-><init>()V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/01nt;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v12, 0x1

    move-object/from16 v20, v18

    move-object/from16 v21, v3

    move-object/from16 v22, v31

    move/from16 v23, v12

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v26, p4

    invoke-static/range {v20 .. v26}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v4

    sget v3, LX/0tQA;->LIZIZ:F

    sget v2, LX/0tQA;->LIZJ:F

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v11, LX/014h;->LJFF:LX/01sy;

    invoke-static {v11, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_12

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    invoke-static {v0, v3, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v3, LX/0tQA;->LIZLLL:F

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v4

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x20e

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/05yV;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00AH;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v2

    invoke-static {v11, v14}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v6

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_11

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v5, v15}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    invoke-static {v0, v4, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, p3

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_14
    const/16 v2, 0x400

    goto/16 :goto_4

    :cond_15
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_16
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_18
    move v1, v7

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_1a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v31
.end method

.method public static final LIZIZ(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p6

    move/from16 v3, p2

    const v0, 0x293d8b0c

    move-object/from16 v2, p7

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p2, p9

    and-int/lit8 v0, p2, 0x1

    const/4 v12, 0x4

    move/from16 v2, p8

    move/from16 v4, p0

    if-eqz v0, :cond_22

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v7, p2, 0x2

    move/from16 v6, p1

    if-eqz v7, :cond_20

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p2, 0x4

    if-eqz v13, :cond_1e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p2, 0x8

    move-object/from16 v15, p3

    if-eqz v7, :cond_1c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p2, 0x10

    move-object/from16 v10, p4

    if-eqz v7, :cond_1a

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p2, 0x20

    const/high16 v7, 0x30000

    move-object/from16 v9, p5

    if-eqz v8, :cond_18

    or-int/2addr v0, v7

    :cond_4
    :goto_5
    and-int/lit8 v11, p2, 0x40

    const/high16 v7, 0x180000

    if-eqz v11, :cond_16

    or-int/2addr v0, v7

    :cond_5
    :goto_6
    const v8, 0x92493

    and-int/2addr v8, v0

    const v7, 0x92492

    if-ne v8, v7, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, LX/0f53;

    move/from16 p1, v2

    move-object/from16 p0, v1

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v15

    move v14, v3

    move v13, v6

    move v12, v4

    invoke-direct/range {v11 .. v20}, LX/0f53;-><init>(ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    if-eqz v13, :cond_8

    const/4 v3, 0x1

    :cond_8
    if-eqz v11, :cond_9

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    const v7, 0x4c5de2

    invoke-virtual {v5, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v11, v0, 0xe

    const/4 v14, 0x0

    if-ne v11, v12, :cond_15

    const/4 v8, 0x1

    :goto_8
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_a

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v8, :cond_b

    :cond_a
    if-eqz v4, :cond_14

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v7}, LX/009D;->LIZ(F)LX/023l;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/023l;

    invoke-virtual {v5, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v8, -0x615d173a

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    if-ne v11, v12, :cond_13

    const/16 v16, 0x1

    :goto_a
    invoke-virtual {v5, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x0

    if-nez v16, :cond_c

    sget-object v8, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v8, :cond_d

    :cond_c
    new-instance v12, LX/0f4Z;

    invoke-direct {v12, v4, v7, v11}, LX/0f4Z;-><init>(ZLX/023l;LX/03z4;)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v12, v5}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v8, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/014h;->LJIILL:LX/01sw;

    int-to-float v8, v14

    invoke-static {v8}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v13

    shr-int/lit8 v8, v0, 0x12

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x1b0

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v11, v8, 0xe

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v11

    invoke-static {v13, v12, v5, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v5}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v5}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v5, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v8, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v8, v5, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v8, v8, LX/0098;

    if-eqz v8, :cond_25

    invoke-virtual {v5}, LX/01Wu;->LJIILIIL()V

    iget-boolean v8, v5, LX/01Wu;->LJJJI:Z

    if-eqz v8, :cond_12

    invoke-virtual {v5, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v8, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v5, v14, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v5, v13, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v8, v5, LX/01Wu;->LJJJI:Z

    if-nez v8, :cond_e

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v8, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v5, v12, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x25db08c1

    invoke-virtual {v5, v8}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_11

    const v8, 0x7f110826

    invoke-static {v8, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/023l;->LIZLLL()F

    move-result v14

    sget-object v16, LX/0tQB;->LIZ:LX/02AA;

    shr-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v11, v8, 0xc00

    const/4 v8, 0x0

    move-object v15, v15

    move-object/from16 v17, v5

    move/from16 p0, v11

    invoke-static/range {v13 .. v18}, LX/0tQA;->LIZ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_c
    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x25db3f4d

    invoke-virtual {v5, v11}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_10

    const v11, 0x7f110825

    invoke-static {v11, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v7}, LX/023l;->LIZLLL()F

    move-result p4

    sget-object p6, LX/0tQB;->LIZIZ:LX/02AA;

    shr-int/lit8 v11, v0, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/lit16 v11, v11, 0xc00

    move-object/from16 p5, v10

    move-object/from16 p7, v5

    move/from16 p8, v11

    invoke-static/range {p3 .. p8}, LX/0tQA;->LIZ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :cond_10
    invoke-virtual {v5, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v8, 0x7f110824

    invoke-static {v8, v5}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v7}, LX/023l;->LIZLLL()F

    move-result p4

    sget-object p6, LX/0tQB;->LIZJ:LX/02AA;

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 p5, v9

    move-object/from16 p7, v5

    move/from16 p8, v0

    invoke-static/range {p3 .. p8}, LX/0tQA;->LIZ(Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_7

    :cond_11
    const/4 v8, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_16
    and-int/2addr v7, v2

    if-nez v7, :cond_5

    invoke-virtual {v5, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/high16 v7, 0x100000

    :goto_d
    or-int/2addr v0, v7

    goto/16 :goto_6

    :cond_17
    const/high16 v7, 0x80000

    goto :goto_d

    :cond_18
    and-int/2addr v7, v2

    if-nez v7, :cond_4

    invoke-virtual {v5, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/high16 v7, 0x20000

    :goto_e
    or-int/2addr v0, v7

    goto/16 :goto_5

    :cond_19
    const/high16 v7, 0x10000

    goto :goto_e

    :cond_1a
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const/16 v7, 0x4000

    :goto_f
    or-int/2addr v0, v7

    goto/16 :goto_4

    :cond_1b
    const/16 v7, 0x2000

    goto :goto_f

    :cond_1c
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v5, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v7, 0x800

    :goto_10
    or-int/2addr v0, v7

    goto/16 :goto_3

    :cond_1d
    const/16 v7, 0x400

    goto :goto_10

    :cond_1e
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/16 v7, 0x100

    :goto_11
    or-int/2addr v0, v7

    goto/16 :goto_2

    :cond_1f
    const/16 v7, 0x80

    goto :goto_11

    :cond_20
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_0

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v7, 0x20

    :goto_12
    or-int/2addr v0, v7

    goto/16 :goto_1

    :cond_21
    const/16 v7, 0x10

    goto :goto_12

    :cond_22
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_24

    invoke-virtual {v5, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_13
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x2

    goto :goto_13

    :cond_24
    move v0, v2

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method
