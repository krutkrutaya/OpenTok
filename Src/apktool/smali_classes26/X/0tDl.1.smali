.class public final LX/0tDl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:F

.field public static final LJ:F

.field public static final LJFF:F

.field public static final LJI:LX/023i;

.field public static final LJII:LX/00bs;

.field public static final LJIIIIZZ:LX/00bs;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    int-to-float v0, v0

    sput v0, LX/0tDl;->LIZ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tDl;->LIZIZ:F

    const/4 v6, 0x4

    int-to-float v0, v6

    sput v0, LX/0tDl;->LIZJ:F

    sput v0, LX/0tDl;->LIZLLL:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tDl;->LJ:F

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v1

    sput v0, LX/0tDl;->LJFF:F

    new-instance v1, LY/AObjectS53S0000000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0tDl;->LJI:LX/023i;

    new-instance v5, LX/00bs;

    sget-object v4, LX/0083;->LIZ:LX/01hX;

    sget-object v3, LX/0085;->LIZ:LX/01hY;

    new-instance v2, LY/AObjectS117S0000000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LY/AObjectS117S0000000_24_I1;-><init>(I)V

    new-instance v1, LX/01hS;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LX/01hS;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    invoke-direct {v5, v4, v3, v1, v6}, LX/00bs;-><init>(LX/0083;LX/0085;LX/01hS;I)V

    sput-object v5, LX/0tDl;->LJII:LX/00bs;

    new-instance v1, LX/00bs;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0, v6}, LX/00bs;-><init>(LX/0083;LX/0085;LX/01hS;I)V

    sput-object v1, LX/0tDl;->LJIIIIZZ:LX/00bs;

    return-void
.end method

.method public static final LIZ(ZLX/00AG;ZLjava/lang/String;LX/0tDi;LX/0tDi;Ljava/lang/String;LX/0tDm;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00AG;",
            "Z",
            "Ljava/lang/String;",
            "LX/0tDi;",
            "LX/0tDi;",
            "Ljava/lang/String;",
            "LX/0tDm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v15, p8

    move/from16 v21, p2

    move-object/from16 v6, p7

    move-object/from16 v23, p1

    move-object/from16 v18, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p4

    move-object/from16 v20, p3

    const v0, -0x171aeb9e

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v9, p11

    and-int/lit8 v1, v9, 0x1

    move/from16 v7, p10

    move/from16 v22, p0

    if-eqz v1, :cond_3d

    or-int/lit8 v1, v7, 0x6

    :goto_0
    and-int/lit8 v14, v9, 0x2

    if-eqz v14, :cond_3b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, v9, 0x4

    if-eqz v13, :cond_39

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, v9, 0x8

    if-eqz v12, :cond_37

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, v9, 0x10

    if-eqz v11, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, v9, 0x20

    const/high16 v2, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v2, v7

    if-nez v2, :cond_5

    const/high16 v2, 0x40000

    and-int/2addr v2, v7

    if-nez v2, :cond_33

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_32

    const/high16 v2, 0x20000

    :cond_4
    :goto_6
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v8, v9, 0x40

    const/high16 v2, 0x180000

    if-eqz v8, :cond_30

    or-int/2addr v1, v2

    :cond_6
    :goto_7
    const/high16 v2, 0xc00000

    and-int/2addr v2, v7

    if-nez v2, :cond_7

    and-int/lit16 v2, v9, 0x80

    if-nez v2, :cond_2f

    const/high16 v2, 0x1000000

    and-int/2addr v2, v7

    if-nez v2, :cond_2e

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_2f

    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v4, v9, 0x100

    const/high16 v2, 0x6000000

    if-eqz v4, :cond_2c

    or-int/2addr v1, v2

    :cond_8
    :goto_a
    const v2, 0x2492493

    and-int v3, v1, v2

    const v2, 0x2492492

    if-ne v3, v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0tDs;

    move-object/from16 v24, v0

    move/from16 v25, v22

    move-object/from16 v26, v23

    move/from16 p0, v21

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v18

    move-object/from16 p4, v17

    move-object/from16 p5, v6

    move-object/from16 p6, v15

    move/from16 p7, v7

    move/from16 p8, v9

    invoke-direct/range {v24 .. v35}, LX/0tDs;-><init>(ZLX/00AG;ZLjava/lang/String;LX/0tDi;LX/0tDi;Ljava/lang/String;LX/0tDm;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v7, 0x1

    const v5, -0x1c00001

    if-eqz v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    and-int/lit16 v2, v9, 0x80

    if-eqz v2, :cond_b

    and-int/2addr v1, v5

    :cond_b
    :goto_c
    invoke-virtual {v0}, LX/01Wu;->LJJJJL()V

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v14, :cond_c

    new-instance v11, LX/02A9;

    invoke-direct {v11}, LX/02A9;-><init>()V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/01nt;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x6

    invoke-static {v11, v0, v2}, LX/00tF;->LIZ(LX/01nt;LX/009b;I)LX/01X7;

    move-result-object v2

    if-nez v21, :cond_22

    const v16, 0x3ecccccd    # 0.4f

    :goto_d
    const v2, -0x3fe2865b

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LIZLLL(LX/009b;)LX/0BxP;

    move-result-object v2

    iget-object v3, v2, LX/0BxP;->LJJJJJ:LX/0Bxv;

    sget-object v2, LX/0Bxx;->LIZ:LX/0Bxv;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v3, :cond_21

    new-instance v8, LX/0tDh;

    invoke-direct {v8, v3}, LX/0tDh;-><init>(LX/0Bxv;)V

    :goto_e
    if-eqz v22, :cond_1f

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    instance-of v2, v2, LX/0tDq;

    if-eqz v2, :cond_1f

    const v2, 0x2ea5cf5e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/0tDn;

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    check-cast v2, LX/0tDq;

    iget-wide v4, v2, LX/0tDq;->LIZ:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->D3:J

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide v25

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    check-cast v2, LX/0tDq;

    iget-wide v4, v2, LX/0tDq;->LIZIZ:J

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->c4:J

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide p0

    const/16 p3, 0x0

    move-object/from16 p2, v19

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, LX/0tDn;-><init>(JJLX/0tDi;LX/01Ng;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    iget-wide v2, v10, LX/0tDn;->LIZ:J

    invoke-static {v2, v3}, LX/01Ng;->LJFF(J)F

    move-result v4

    mul-float v4, v4, v16

    invoke-static {v2, v3, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v12

    iget-wide v2, v10, LX/0tDn;->LIZIZ:J

    invoke-static {v2, v3}, LX/01Ng;->LJFF(J)F

    move-result v4

    mul-float v4, v4, v16

    invoke-static {v2, v3, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v26

    iget-object v2, v10, LX/0tDn;->LIZLLL:LX/01Ng;

    if-eqz v2, :cond_1e

    iget-wide v2, v2, LX/01Ng;->LIZ:J

    invoke-static {v2, v3}, LX/01Ng;->LJFF(J)F

    move-result v4

    mul-float v4, v4, v16

    invoke-static {v2, v3, v4}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v2, v3}, LX/01Ng;-><init>(J)V

    :goto_11
    iget-object v2, v10, LX/0tDn;->LIZJ:LX/0tDi;

    move-object/from16 v16, v2

    iget-object v2, v6, LX/0tDm;->LIZ:LX/0dbD;

    invoke-virtual {v2}, LX/0dbD;->getCornerRadius-D9Ej5fM()F

    move-result v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0x380000

    and-int v3, v1, v2

    const/high16 v2, 0x100000

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v14, :cond_e

    :cond_d
    new-instance v3, LY/AObjectS35S1000000_24_I1;

    const/4 v5, 0x2

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v5}, LY/AObjectS35S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v5, v23

    invoke-static {v5, v2, v3}, LX/01JW;->LIZIZ(LX/00AG;ZLkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p1

    const/16 p8, 0x0

    new-instance v5, LX/01JR;

    invoke-direct {v5, v2}, LX/01JR;-><init>(I)V

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v2, 0xe000000

    and-int v3, v1, v2

    const/high16 v2, 0x4000000

    if-ne v3, v2, :cond_1c

    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, LY/AObjectS161S0100000_24_I1;

    const/16 v2, 0x24

    invoke-direct {v3, v15, v2}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 p2, v11

    move-object/from16 p3, p8

    move/from16 p4, v21

    move-object/from16 p5, p8

    move-object/from16 p6, v5

    move-object/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v10

    sget v3, LX/0tDl;->LIZJ:F

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v5, v3, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    sget v2, LX/0tDl;->LIZ:F

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    iget-object v10, v6, LX/0tDm;->LIZIZ:LX/0tDu;

    instance-of v2, v10, LX/0tDo;

    if-eqz v2, :cond_1b

    check-cast v10, LX/0tDo;

    iget v10, v10, LX/0tDo;->LIZJ:F

    const/4 v2, 0x2

    invoke-static {v3, v10, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v2

    :goto_14
    invoke-static {v2, v12, v13, v8}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v10

    if-eqz v4, :cond_11

    iget-wide v2, v4, LX/01Ng;->LIZ:J

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    sget v4, LX/0tDl;->LJFF:F

    invoke-static {v11, v4, v2, v3, v8}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_12
    invoke-interface {v10, v2}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget v3, LX/0tDl;->LIZIZ:F

    const/4 v2, 0x2

    invoke-static {v4, v3, v5, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v10

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v3, LX/008H;->LIZ:LX/01WF;

    const/16 v2, 0x30

    invoke-static {v3, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v8

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v10}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_40

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v10}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v8, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_14
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v3, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, LX/0tDl;->LJI:LX/023i;

    invoke-virtual {v0, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const/4 v4, 0x0

    move-object/from16 p1, v16

    move-wide/from16 p2, v26

    move-object/from16 p5, v0

    move/from16 p6, v4

    move/from16 p7, v4

    invoke-static/range {p1 .. p7}, LX/0tDl;->LIZIZ(LX/0tDi;JZLX/009b;II)V

    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    move-object/from16 v24, v20

    :goto_16
    const v2, -0x49d2be76

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v24, :cond_17

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget v3, LX/0tDl;->LIZLLL:F

    const/4 v2, 0x2

    invoke-static {v8, v3, v5, v2}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v3

    iget-object v8, v6, LX/0tDm;->LIZIZ:LX/0tDu;

    instance-of v2, v8, LX/0tDo;

    if-eqz v2, :cond_18

    check-cast v8, LX/0tDo;

    iget v5, v8, LX/0tDo;->LIZ:F

    iget v2, v8, LX/0tDo;->LIZIZ:F

    invoke-static {v3, v5, v2}, Landroidx/compose/foundation/layout/v;->LJIJJ(LX/00AG;FF)LX/00AG;

    move-result-object v3

    :cond_15
    iget-object v2, v6, LX/0tDm;->LIZLLL:LX/000d;

    const v5, -0x49d29bd0

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    if-nez v2, :cond_16

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v2, v2, LX/0Bt6;->LJIILIIL:LX/000d;

    :cond_16
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 p2, 0x0

    const/16 p4, 0x3

    const/16 p7, 0x1

    const/high16 p10, 0x6180000

    const/16 p11, 0x290

    const/16 p5, 0x2

    move/from16 p6, v4

    move-object/from16 p9, v0

    move-object/from16 v25, v3

    move-object/from16 p1, v2

    invoke-static/range {v24 .. v38}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_17
    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 p6, v1, 0xe

    const/16 p4, 0x0

    const/16 p7, 0x4

    move-object/from16 p1, v18

    move-wide/from16 p2, v26

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p7}, LX/0tDl;->LIZIZ(LX/0tDi;JZLX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_b

    :cond_18
    instance-of v2, v8, LX/0tDp;

    if-nez v2, :cond_15

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    const/16 v24, 0x0

    goto :goto_16

    :cond_1a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_15

    :cond_1b
    instance-of v2, v10, LX/0tDp;

    if-eqz v2, :cond_41

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v2

    goto/16 :goto_14

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_1f
    if-eqz v22, :cond_20

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    instance-of v2, v2, LX/0tDr;

    if-eqz v2, :cond_20

    const v2, 0x2ea5f9ff

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/0tDn;

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, LX/01Ng;->LJIIIZ:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide v25

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->M4:J

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide p0

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->D3:J

    new-instance v4, LX/01Ng;

    invoke-direct {v4, v2, v3}, LX/01Ng;-><init>(J)V

    move-object/from16 p2, v8

    move-object/from16 p3, v4

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, LX/0tDn;-><init>(JJLX/0tDi;LX/01Ng;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_f

    :cond_20
    const v2, 0x2ea61f55

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v10, LX/0tDn;

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    invoke-interface {v2}, LX/0tDt;->LIZIZ()J

    move-result-wide v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide v25

    iget-object v2, v6, LX/0tDm;->LIZJ:LX/0tDt;

    invoke-interface {v2}, LX/0tDt;->LIZ()J

    move-result-wide v4

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    invoke-static {v4, v5, v2, v3}, LX/0tDl;->LIZJ(JJ)J

    move-result-wide p0

    const/16 p3, 0x0

    move-object/from16 p2, v19

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v30}, LX/0tDn;-><init>(JJLX/0tDi;LX/01Ng;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_10

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_22
    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v16, 0x3f000000    # 0.5f

    goto/16 :goto_d

    :cond_23
    const/high16 v16, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_24
    if-eqz v14, :cond_25

    sget-object v23, LX/00AG;->LIZ:LX/01XE;

    :cond_25
    if-eqz v13, :cond_26

    const/16 v21, 0x1

    :cond_26
    if-eqz v12, :cond_27

    const/16 v20, 0x0

    :cond_27
    if-eqz v11, :cond_28

    const/16 v19, 0x0

    :cond_28
    if-eqz v10, :cond_29

    const/16 v18, 0x0

    :cond_29
    if-eqz v8, :cond_2a

    const/16 v17, 0x0

    :cond_2a
    and-int/lit16 v2, v9, 0x80

    if-eqz v2, :cond_2b

    new-instance v6, LX/0tDm;

    const/16 v3, 0xf

    const/4 v2, 0x0

    invoke-direct {v6, v2, v3}, LX/0tDm;-><init>(LX/0tDq;I)V

    and-int/2addr v1, v5

    :cond_2b
    if-eqz v4, :cond_b

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_2c
    and-int/2addr v2, v7

    if-nez v2, :cond_8

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/high16 v2, 0x4000000

    :goto_17
    or-int/2addr v1, v2

    goto/16 :goto_a

    :cond_2d
    const/high16 v2, 0x2000000

    goto :goto_17

    :cond_2e
    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_8

    :cond_2f
    const/high16 v2, 0x400000

    goto/16 :goto_9

    :cond_30
    and-int/2addr v2, v7

    if-nez v2, :cond_6

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/high16 v2, 0x100000

    :goto_18
    or-int/2addr v1, v2

    goto/16 :goto_7

    :cond_31
    const/high16 v2, 0x80000

    goto :goto_18

    :cond_32
    const/high16 v2, 0x10000

    goto/16 :goto_6

    :cond_33
    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_5

    :cond_34
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    const v2, 0x8000

    and-int/2addr v2, v7

    if-nez v2, :cond_36

    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    :goto_19
    if-eqz v2, :cond_35

    const/16 v2, 0x4000

    :goto_1a
    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_35
    const/16 v2, 0x2000

    goto :goto_1a

    :cond_36
    move-object/from16 v2, v19

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_19

    :cond_37
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    const/16 v2, 0x800

    :goto_1b
    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_38
    const/16 v2, 0x400

    goto :goto_1b

    :cond_39
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v21

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v2, 0x100

    :goto_1c
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_3a
    const/16 v2, 0x80

    goto :goto_1c

    :cond_3b
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-virtual {v0, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v2, 0x20

    :goto_1d
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_3c
    const/16 v2, 0x10

    goto :goto_1d

    :cond_3d
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_3f

    move/from16 v1, v22

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/4 v1, 0x4

    :goto_1e
    or-int/2addr v1, v7

    goto/16 :goto_0

    :cond_3e
    const/4 v1, 0x2

    goto :goto_1e

    :cond_3f
    move v1, v7

    goto/16 :goto_0

    :cond_40
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p8

    :cond_41
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZIZ(LX/0tDi;JZLX/009b;II)V
    .locals 14

    move/from16 v3, p3

    const v0, 0xb0ba0b0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    move/from16 p6, p6

    and-int/lit8 v0, p6, 0x1

    move/from16 v4, p5

    move-object v10, p0

    if-eqz v0, :cond_d

    or-int/lit8 v2, v4, 0x6

    :goto_0
    and-int/lit8 v6, p6, 0x2

    move-wide v0, p1

    if-eqz v6, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    const/16 v8, 0x100

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v2, 0x93

    const/16 v6, 0x92

    if-ne v7, v6, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance p0, LX/0tDk;

    move-object p1, v10

    move-wide/from16 p2, v0

    move/from16 p4, v3

    move/from16 p5, v4

    invoke-direct/range {p0 .. p6}, LX/0tDk;-><init>(LX/0tDi;JZII)V

    iput-object p0, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    if-eqz v9, :cond_4

    const/4 v3, 0x0

    :cond_4
    const/4 v11, 0x0

    const v6, 0x4c5de2

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v6, v2, 0x380

    if-ne v6, v8, :cond_8

    const/4 v6, 0x1

    :goto_4
    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_5

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v6, :cond_6

    :cond_5
    new-instance v12, LY/AObjectS1S0010000_24_I1;

    const/4 v6, 0x1

    invoke-direct {v12, v3, v6}, LY/AObjectS1S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v5, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    const-string p0, "chipAccessory"

    const v6, 0x6e3c21fe

    invoke-virtual {v5, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    sget-object v6, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v6, :cond_7

    new-instance p1, LY/AObjectS92S0000000_24_I1;

    const/4 v6, 0x7

    invoke-direct {p1, v6}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v5, p1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v7}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v7, LX/0tDg;

    invoke-direct {v7, v0, v1}, LX/0tDg;-><init>(J)V

    const v6, -0x15311b28

    invoke-static {v6, v7, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    and-int/lit8 p4, v2, 0xe

    const v2, 0x1b6000

    or-int p4, p4, v2

    const/16 p5, 0xa

    move-object v13, v11

    move-object/from16 p3, v5

    invoke-static/range {v10 .. v19}, LX/007w;->LIZIZ(Ljava/lang/Object;LX/00AG;Lkotlin/jvm/functions/Function1;LX/014k;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/038Z;LX/009b;II)V

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v5, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x100

    :goto_5
    or-int/2addr v2, v6

    goto/16 :goto_2

    :cond_a
    const/16 v6, 0x80

    goto :goto_5

    :cond_b
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v5, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v6, 0x20

    :goto_6
    or-int/2addr v2, v6

    goto/16 :goto_1

    :cond_c
    const/16 v6, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_10

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_f

    invoke-virtual {v5, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_e

    const/4 v2, 0x4

    :goto_8
    or-int/2addr v2, v4

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_10
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final LIZJ(JJ)J
    .locals 2

    sget v0, LX/01Ng;->LJIIJJI:I

    sget-wide v0, LX/01Ng;->LJIIJ:J

    invoke-static {p0, p1, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    return-wide p0
.end method
