.class public final LX/0t2N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0t2T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t2T;

    invoke-direct {v0}, LX/0t2T;-><init>()V

    sput-object v0, LX/0t2N;->LIZ:LX/0t2T;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/009L;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/009L<",
            "LX/0f5R;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p2

    const v0, 0x8e70cff

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move/from16 v2, p4

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v5, p5, 0x2

    move-object/from16 v4, p1

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v0, 0x93

    const/16 v5, 0x92

    if-ne v7, v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0f5d;

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p5}, LX/0f5d;-><init>(Ljava/lang/String;LX/009L;LX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v5, v5, LX/0Bt6;->LIZIZ:LX/000d;

    const-wide/16 v11, 0x0

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, LX/00u2;->LJ(F)J

    move-result-wide v13

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, LX/00u2;->LJ(F)J

    move-result-wide v17

    const v10, 0xfdfffd

    move v9, v8

    move-wide v15, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v5

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v19

    invoke-static/range {v8 .. v29}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v9

    const/4 v10, 0x2

    const/high16 v11, 0x42100000    # 36.0f

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v7, v5, 0x6c00

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v7, v5

    shl-int/lit8 v5, v0, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v7, v5

    move v14, v7

    move v15, v8

    move-object v7, v6

    move-object v8, v4

    move-object v12, v3

    move-object v13, v1

    invoke-static/range {v7 .. v15}, LX/0t2N;->LIZJ(Ljava/lang/String;LX/009L;LX/000d;IFLX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    :goto_4
    or-int/2addr v0, v5

    goto/16 :goto_2

    :cond_6
    const/16 v5, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_0

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x20

    :goto_5
    or-int/2addr v0, v5

    goto/16 :goto_1

    :cond_8
    const/16 v5, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v1, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x2

    goto :goto_6

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;LX/009L;LX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/009L<",
            "LX/0f5R;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p2

    const v1, 0xb1627eb

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 p5, p5

    and-int/lit8 v1, p5, 0x1

    move/from16 v3, p4

    move-object/from16 v5, p0

    if-eqz v1, :cond_9

    or-int/lit8 v1, v3, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    move-object/from16 v4, p1

    if-eqz v6, :cond_7

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p5, 0x4

    if-eqz v8, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v7, v1, 0x93

    const/16 v6, 0x92

    if-ne v7, v6, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0f5e;

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    move/from16 p4, v3

    move-object/from16 p0, v1

    invoke-direct/range {p0 .. p5}, LX/0f5e;-><init>(Ljava/lang/String;LX/009L;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v6

    iget-object v7, v6, LX/0Bt6;->LJ:LX/000d;

    const-wide/16 v11, 0x0

    const/16 v19, 0x0

    const/4 v8, 0x0

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, LX/00u2;->LJ(F)J

    move-result-wide v17

    const v10, 0xfdffff

    move v9, v8

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v19

    invoke-static/range {v8 .. v29}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v9

    const/4 v10, 0x1

    const/high16 v11, 0x41f00000    # 30.0f

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v7, v6, 0x6c00

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v7, v6

    shl-int/lit8 v6, v1, 0x9

    const/high16 v1, 0x70000

    and-int/2addr v6, v1

    or-int/2addr v7, v6

    move v14, v7

    move v15, v8

    move-object v7, v5

    move-object v8, v4

    move-object v12, v0

    move-object v13, v2

    invoke-static/range {v7 .. v15}, LX/0t2N;->LIZJ(Ljava/lang/String;LX/009L;LX/000d;IFLX/00AG;LX/009b;II)V

    goto :goto_3

    :cond_5
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    :goto_4
    or-int/2addr v1, v6

    goto/16 :goto_2

    :cond_6
    const/16 v6, 0x80

    goto :goto_4

    :cond_7
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x20

    :goto_5
    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_8
    const/16 v6, 0x10

    goto :goto_5

    :cond_9
    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_b

    invoke-virtual {v2, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x4

    :goto_6
    or-int/2addr v1, v3

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x2

    goto :goto_6

    :cond_b
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(Ljava/lang/String;LX/009L;LX/000d;IFLX/00AG;LX/009b;II)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/009L<",
            "LX/0f5R;",
            ">;",
            "LX/000d;",
            "IF",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v19, p5

    const v0, 0x6efc566d

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v35, p8

    and-int/lit8 v0, v35, 0x1

    const/4 v1, 0x4

    move/from16 v3, p7

    move-object/from16 p0, p0

    if-eqz v0, :cond_27

    or-int/lit8 v4, v3, 0x6

    :goto_0
    and-int/lit8 v0, v35, 0x2

    move-object/from16 v15, p1

    if-eqz v0, :cond_25

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v35, 0x4

    move-object/from16 v39, p2

    if-eqz v0, :cond_23

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v35, 0x8

    move/from16 v38, p3

    if-eqz v0, :cond_21

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v35, 0x10

    move/from16 v37, p4

    if-eqz v0, :cond_1f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v35, 0x20

    const/high16 v0, 0x30000

    if-eqz v6, :cond_1d

    or-int/2addr v4, v0

    :cond_4
    :goto_5
    const v0, 0x12493

    and-int v5, v4, v0

    const v0, 0x12492

    if-ne v5, v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0t2R;

    move-object/from16 v27, v0

    move-object/from16 v28, p0

    move-object/from16 v29, v15

    move-object/from16 v30, v39

    move/from16 v31, v38

    move/from16 v32, v37

    move-object/from16 v33, v19

    move/from16 v34, v3

    invoke-direct/range {v27 .. v35}, LX/0t2R;-><init>(Ljava/lang/String;LX/009L;LX/000d;IFLX/00AG;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    if-eqz v6, :cond_7

    sget-object v19, LX/00AG;->LIZ:LX/01XE;

    :cond_7
    const v10, 0x6e3c21fe

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_8

    invoke-static/range {p0 .. p0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/01X7;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    const/16 v26, 0x0

    if-ne v13, v5, :cond_9

    invoke-static/range {v26 .. v26}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/01X7;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/00dz;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/00dz;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    new-instance v7, LX/0f5G;

    invoke-direct {v7, v15}, LX/0f5G;-><init>(LX/009L;)V

    invoke-static {v7}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v11

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/009L;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_d

    new-instance v7, LX/0f5O;

    invoke-direct {v7, v15}, LX/0f5O;-><init>(LX/009L;)V

    invoke-static {v7}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/009L;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_e

    new-instance v12, LX/0f5P;

    invoke-direct {v12, v15}, LX/0f5P;-><init>(LX/009L;)V

    invoke-virtual {v2, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v9}, LX/01Wu;->LJJJJJL(Z)V

    const v9, -0x48fade91

    invoke-virtual {v2, v9}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v9, v4, 0xe

    if-ne v9, v1, :cond_1c

    const/4 v10, 0x1

    :goto_7
    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1b

    if-eq v9, v5, :cond_1b

    move-object/from16 v36, v6

    const/4 v1, 0x0

    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, p0

    invoke-static {v6, v9, v2}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v6, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    move-object/from16 v6, v19

    invoke-static {v2, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_2a

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v6, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v14, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v10, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v2, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v6, v16

    invoke-static {v2, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_19

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_19

    :goto_a
    const v6, -0x4063e31d

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    const v10, 0x4c5de2

    const/high16 v18, 0x70000

    const v17, 0xe000

    if-nez v14, :cond_15

    const v10, 0x6e3c21fe

    :goto_b
    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    new-instance v0, LX/0f5Q;

    invoke-direct {v0, v15}, LX/0f5Q;-><init>(LX/009L;)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-interface {v11}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-interface {v13}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    const v7, 0x4c5de2

    const/16 v28, 0x1

    :goto_c
    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_12

    if-ne v7, v5, :cond_13

    :cond_12
    new-instance v7, LX/0f3Y;

    move-object/from16 v5, v36

    invoke-direct {v7, v5}, LX/0f3Y;-><init>(LX/00dz;)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x0

    shl-int/lit8 v8, v4, 0x3

    and-int/lit16 v5, v8, 0x1c00

    const v4, 0xc00180

    or-int/2addr v5, v4

    and-int v17, v17, v8

    or-int v5, v5, v17

    and-int v8, v8, v18

    or-int/2addr v5, v8

    const/16 v34, 0x400

    move-object/from16 v27, v12

    move-object/from16 v29, v7

    move-object/from16 v31, v2

    move/from16 v32, v5

    move/from16 v33, v1

    move-object/from16 v20, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v39

    move/from16 v24, v38

    move/from16 v25, v37

    invoke-static/range {v20 .. v34}, LX/0t2N;->LIZLLL(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_6

    :cond_14
    const/16 v28, 0x0

    const v7, 0x4c5de2

    goto :goto_c

    :cond_15
    invoke-interface {v7}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v21

    sget-object v22, LX/0t2N;->LIZ:LX/0t2T;

    invoke-interface {v11}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    const v6, 0x6e3c21fe

    invoke-virtual {v2, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_16

    new-instance v9, LX/0f5H;

    invoke-direct {v9}, LX/0f5H;-><init>()V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_17

    if-ne v6, v5, :cond_18

    :cond_17
    new-instance v6, LX/0f3X;

    invoke-direct {v6, v0}, LX/0f3X;-><init>(LX/00dz;)V

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v30, 0x0

    shl-int/lit8 v10, v4, 0x3

    and-int/lit16 v0, v10, 0x1c00

    const v16, 0x6c00180

    or-int v0, v0, v16

    and-int v16, v10, v17

    or-int v0, v0, v16

    and-int v10, v10, v18

    or-int/2addr v0, v10

    const/16 v34, 0x400

    const v10, 0x6e3c21fe

    move-object/from16 v20, v14

    move-object/from16 v23, v39

    move/from16 v24, v38

    move/from16 v25, v37

    move-object/from16 v27, v9

    move/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v1

    invoke-static/range {v20 .. v34}, LX/0t2N;->LIZLLL(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V

    goto/16 :goto_b

    :cond_19
    move-object/from16 v14, v26

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_1b
    new-instance v9, LX/0f0y;

    move-object/from16 v36, v6

    const/4 v1, 0x0

    move-object/from16 v20, v9

    move-object/from16 v21, p0

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    invoke-direct/range {v20 .. v26}, LX/0f0y;-><init>(Ljava/lang/String;LX/00dz;LX/00dz;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1d
    and-int/2addr v0, v3

    if-nez v0, :cond_4

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000

    :goto_d
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_1e
    const/high16 v0, 0x10000

    goto :goto_d

    :cond_1f
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v37

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_e
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x2000

    goto :goto_e

    :cond_21
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v38

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_f
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x400

    goto :goto_f

    :cond_23
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_10
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_10

    :cond_25
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_11
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x10

    goto :goto_11

    :cond_27
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v4, 0x4

    :goto_12
    or-int/2addr v4, v3

    goto/16 :goto_0

    :cond_28
    const/4 v4, 0x2

    goto :goto_12

    :cond_29
    move v4, v3

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v26
.end method

.method public static final LIZLLL(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/000d;",
            "IFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v2, p10

    const v0, 0x6ae3ffd8

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v3, p14

    and-int/lit8 v0, v3, 0x1

    move/from16 v4, p12

    move-object/from16 p14, p0

    if-eqz v0, :cond_27

    or-int/lit8 v11, v4, 0x6

    :goto_0
    and-int/lit8 v0, v3, 0x2

    move/from16 p0, p1

    if-eqz v0, :cond_25

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v3, 0x4

    move-object/from16 p1, p2

    if-eqz v0, :cond_23

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v3, 0x8

    move-object/from16 v15, p3

    if-eqz v0, :cond_21

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v0, v3, 0x10

    move/from16 v9, p4

    if-eqz v0, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, v3, 0x20

    const/high16 v0, 0x30000

    move/from16 v13, p5

    if-eqz v1, :cond_1d

    or-int/2addr v11, v0

    :cond_4
    :goto_5
    and-int/lit8 v1, v3, 0x40

    const/high16 v0, 0x180000

    move/from16 v8, p6

    if-eqz v1, :cond_1b

    or-int/2addr v11, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v3, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v7, p7

    if-eqz v1, :cond_19

    or-int/2addr v11, v0

    :cond_6
    :goto_7
    and-int/lit16 v1, v3, 0x100

    const/high16 v0, 0x6000000

    move/from16 v6, p8

    if-eqz v1, :cond_17

    or-int/2addr v11, v0

    :cond_7
    :goto_8
    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    move-object/from16 v5, p9

    if-eqz v1, :cond_15

    or-int/2addr v11, v0

    :cond_8
    :goto_9
    and-int/lit16 v1, v3, 0x400

    move/from16 v24, p13

    if-eqz v1, :cond_12

    or-int/lit8 v17, v24, 0x6

    :goto_a
    const v0, 0x12492493

    and-int v12, v11, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_a

    and-int/lit8 v12, v17, 0x3

    const/4 v0, 0x2

    if-ne v12, v0, :cond_a

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    move-object v1, v10

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v11, LX/0t2P;

    move-object v0, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v25, v3

    move/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v12, p14

    move/from16 v13, p0

    move-object/from16 v14, p1

    move-object v15, v15

    invoke-direct/range {v11 .. v25}, LX/0t2P;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v1, :cond_b

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v10, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00to;

    const v0, -0x6815fd56

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v0, 0x70000

    and-int v1, v11, v0

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_c
    or-int v16, v16, v0

    const v12, 0xe000

    and-int/2addr v12, v11

    const/16 v0, 0x4000

    if-ne v12, v0, :cond_f

    const/4 v0, 0x1

    :goto_d
    or-int v16, v16, v0

    invoke-virtual {v10}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_c

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v13}, LX/00u2;->LJ(F)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, LX/00to;->LJJLIIIJ(J)F

    move-result v0

    int-to-float v1, v9

    mul-float/2addr v0, v1

    new-instance v1, LX/00th;

    invoke-direct {v1, v0}, LX/00th;-><init>(F)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/00th;

    iget v0, v1, LX/00th;->LL:F

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x41e3ba04

    invoke-virtual {v10, v1}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x1

    if-ne v9, v1, :cond_11

    and-int/lit8 v12, v11, 0xe

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v12, v1

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v12, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v12, v1

    shr-int/lit8 p10, v11, 0x3

    const/high16 v1, 0x70000

    and-int v1, v1, p10

    or-int/2addr v12, v1

    const/high16 v1, 0x380000

    and-int v1, v1, p10

    or-int/2addr v12, v1

    const/high16 v1, 0x1c00000

    and-int v1, v1, p10

    or-int/2addr v12, v1

    const/high16 v1, 0xe000000

    and-int p10, p10, v1

    or-int p10, p10, v12

    shl-int/lit8 v11, v17, 0x1b

    const/high16 v1, 0x70000000

    and-int/2addr v11, v1

    or-int p10, p10, v11

    const/4 v1, 0x0

    move-object/from16 v25, p14

    move/from16 p0, p0

    move-object/from16 p1, p1

    move-object/from16 p2, v15

    move/from16 p3, v0

    move/from16 p4, v8

    move-object/from16 p5, v7

    move/from16 p6, v6

    move-object/from16 p7, v5

    move-object/from16 p8, v2

    move-object/from16 p9, v10

    move/from16 p11, v1

    invoke-static/range {v25 .. v37}, LX/0t2N;->LJFF(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;FZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0t2O;

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v25, v3

    move/from16 v16, v9

    move/from16 v17, v13

    move/from16 v18, v8

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object v11, v0

    move-object/from16 v12, p14

    move/from16 v13, p0

    move-object/from16 v14, p1

    move-object v15, v15

    invoke-direct/range {v11 .. v25}, LX/0t2O;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p11, v11, 0xe

    and-int/lit8 v1, v11, 0x70

    or-int p11, p11, v1

    and-int/lit16 v1, v11, 0x380

    or-int p11, p11, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int p11, p11, v1

    or-int p11, p11, v12

    const/high16 v1, 0x380000

    and-int/2addr v1, v11

    or-int p11, p11, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v11

    or-int p11, p11, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v11

    or-int p11, p11, v1

    const/high16 v1, 0x70000000

    and-int/2addr v11, v1

    or-int p11, p11, v11

    and-int/lit8 p12, v17, 0xe

    move-object v1, v10

    const/16 p13, 0x0

    move-object/from16 v25, p14

    move/from16 p0, p0

    move-object/from16 p1, p1

    move-object/from16 p2, v15

    move/from16 p3, v9

    move/from16 p4, v0

    move/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p7, v6

    move-object/from16 p8, v5

    move-object/from16 p9, v2

    move-object/from16 p10, v10

    invoke-static/range {v25 .. v39}, LX/0t2N;->LJ(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V

    goto/16 :goto_b

    :cond_12
    and-int/lit8 v0, v24, 0x6

    if-nez v0, :cond_14

    invoke-virtual {v10, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x4

    :goto_e
    or-int v17, v24, v0

    goto/16 :goto_a

    :cond_13
    const/4 v0, 0x2

    goto :goto_e

    :cond_14
    move/from16 v17, v24

    goto/16 :goto_a

    :cond_15
    and-int/2addr v0, v4

    if-nez v0, :cond_8

    invoke-virtual {v10, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, 0x20000000

    :goto_f
    or-int/2addr v11, v0

    goto/16 :goto_9

    :cond_16
    const/high16 v0, 0x10000000

    goto :goto_f

    :cond_17
    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-virtual {v10, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x4000000

    :goto_10
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_18
    const/high16 v0, 0x2000000

    goto :goto_10

    :cond_19
    and-int/2addr v0, v4

    if-nez v0, :cond_6

    invoke-virtual {v10, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x800000

    :goto_11
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_1a
    const/high16 v0, 0x400000

    goto :goto_11

    :cond_1b
    and-int/2addr v0, v4

    if-nez v0, :cond_5

    invoke-virtual {v10, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/high16 v0, 0x100000

    :goto_12
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_1c
    const/high16 v0, 0x80000

    goto :goto_12

    :cond_1d
    and-int/2addr v0, v4

    if-nez v0, :cond_4

    invoke-virtual {v10, v13}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x20000

    :goto_13
    or-int/2addr v11, v0

    goto/16 :goto_5

    :cond_1e
    const/high16 v0, 0x10000

    goto :goto_13

    :cond_1f
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v10, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x4000

    :goto_14
    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_20
    const/16 v0, 0x2000

    goto :goto_14

    :cond_21
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v10, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x800

    :goto_15
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_22
    const/16 v0, 0x400

    goto :goto_15

    :cond_23
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-virtual {v10, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x100

    :goto_16
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x80

    goto :goto_16

    :cond_25
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-virtual {v10, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    :goto_17
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x10

    goto :goto_17

    :cond_27
    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-virtual {v10, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v11, 0x4

    :goto_18
    or-int/2addr v11, v4

    goto/16 :goto_0

    :cond_28
    const/4 v11, 0x2

    goto :goto_18

    :cond_29
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final LJ(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;III)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/000d;",
            "IFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p10

    const v1, 0x33c48a11

    move-object/from16 v2, p11

    invoke-interface {v2, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p14

    and-int/lit8 v4, v2, 0x1

    move/from16 v3, p12

    move-object/from16 p12, p0

    if-eqz v4, :cond_24

    or-int/lit8 v9, v3, 0x6

    :goto_0
    and-int/lit8 v4, v2, 0x2

    move/from16 p11, p1

    if-eqz v4, :cond_22

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v2, 0x4

    move-object/from16 v15, p2

    if-eqz v4, :cond_20

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v2, 0x8

    move-object/from16 v14, p3

    if-eqz v4, :cond_1e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v2, 0x10

    move/from16 v13, p4

    if-eqz v4, :cond_1c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v2, 0x20

    const/high16 v4, 0x30000

    move/from16 v5, p5

    if-eqz v6, :cond_1a

    or-int/2addr v9, v4

    :cond_4
    :goto_5
    and-int/lit8 v6, v2, 0x40

    const/high16 v4, 0x180000

    move/from16 v8, p6

    if-eqz v6, :cond_18

    or-int/2addr v9, v4

    :cond_5
    :goto_6
    and-int/lit16 v6, v2, 0x80

    const/high16 v4, 0xc00000

    move-object/from16 v7, p7

    if-eqz v6, :cond_16

    or-int/2addr v9, v4

    :cond_6
    :goto_7
    and-int/lit16 v10, v2, 0x100

    const/high16 v4, 0x6000000

    move/from16 v6, p8

    if-eqz v10, :cond_14

    or-int/2addr v9, v4

    :cond_7
    :goto_8
    and-int/lit16 v11, v2, 0x200

    const/high16 v10, 0x30000000

    move-object/from16 v4, p9

    if-eqz v11, :cond_12

    or-int/2addr v9, v10

    :cond_8
    :goto_9
    and-int/lit16 v12, v2, 0x400

    move/from16 p3, p13

    if-eqz v12, :cond_f

    or-int/lit8 v16, p3, 0x6

    :goto_a
    const v10, 0x12492493

    and-int v11, v9, v10

    const v10, 0x12492492

    if-ne v11, v10, :cond_a

    and-int/lit8 v11, v16, 0x3

    const/4 v10, 0x2

    if-ne v11, v10, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_b
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v1, LX/0t2Q;

    move/from16 p2, v3

    move/from16 p4, v2

    move/from16 v21, v6

    move-object/from16 p0, v4

    move-object/from16 p1, v0

    move/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object v15, v15

    move-object/from16 v16, v14

    move/from16 v17, v13

    move-object v12, v1

    move-object/from16 v13, p12

    move/from16 v14, p11

    invoke-direct/range {v12 .. v26}, LX/0t2Q;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;IFZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;III)V

    iput-object v1, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v12, :cond_b

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    sget-object v10, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v10}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v12, v12, v11, v1}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p0

    shr-int/lit8 v11, v9, 0x3

    and-int/lit8 p10, v11, 0xe

    shr-int/lit8 v12, v9, 0xf

    and-int/lit8 v11, v12, 0x70

    or-int p10, p10, v11

    and-int/lit16 v11, v12, 0x380

    or-int p10, p10, v11

    and-int/lit16 v11, v12, 0x1c00

    or-int p10, p10, v11

    const v12, 0xe000

    shl-int/lit8 v11, v9, 0x6

    and-int/2addr v11, v12

    or-int p10, p10, v11

    move/from16 p4, p11

    move/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p7, v6

    move-object/from16 p8, v15

    move-object/from16 p9, v1

    invoke-static/range {p4 .. p10}, LX/0t2N;->LJIIJ(IZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/009b;I)LX/00dz;

    move-result-object p1

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v11

    invoke-static {v11}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v12

    const v11, 0x4c5de2

    invoke-virtual {v1, v11}, LX/01Wu;->LJJIJL(I)V

    const/high16 v11, 0x70000000

    and-int/2addr v9, v11

    const/high16 v11, 0x20000000

    if-ne v9, v11, :cond_e

    const/4 v9, 0x1

    :goto_c
    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, LX/0t2S;

    invoke-direct {v11, v4}, LX/0t2S;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p4

    new-instance v9, LX/0t2I;

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move/from16 v18, v8

    move-object/from16 v19, p12

    move-object/from16 v20, v14

    move/from16 v21, v13

    invoke-direct/range {v16 .. v23}, LX/0t2I;-><init>(LX/01o0;ZLjava/lang/String;LX/000d;ILX/001G;LX/00dz;)V

    const v10, -0x3c83df19

    invoke-static {v10, v9, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p7

    const/16 p9, 0xc00

    const/16 p10, 0x6

    const/16 p5, 0x0

    const/16 p6, 0x0

    move-object/from16 p8, v1

    invoke-static/range {p4 .. p10}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_b

    :cond_e
    const/4 v9, 0x0

    goto :goto_c

    :cond_f
    and-int/lit8 v10, p3, 0x6

    if-nez v10, :cond_11

    invoke-virtual {v1, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/4 v10, 0x4

    :goto_d
    or-int v16, p3, v10

    goto/16 :goto_a

    :cond_10
    const/4 v10, 0x2

    goto :goto_d

    :cond_11
    move/from16 v16, p3

    goto/16 :goto_a

    :cond_12
    and-int/2addr v10, v3

    if-nez v10, :cond_8

    invoke-virtual {v1, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/high16 v10, 0x20000000

    :goto_e
    or-int/2addr v9, v10

    goto/16 :goto_9

    :cond_13
    const/high16 v10, 0x10000000

    goto :goto_e

    :cond_14
    and-int/2addr v4, v3

    if-nez v4, :cond_7

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_15

    const/high16 v4, 0x4000000

    :goto_f
    or-int/2addr v9, v4

    goto/16 :goto_8

    :cond_15
    const/high16 v4, 0x2000000

    goto :goto_f

    :cond_16
    and-int/2addr v4, v3

    if-nez v4, :cond_6

    invoke-virtual {v1, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/high16 v4, 0x800000

    :goto_10
    or-int/2addr v9, v4

    goto/16 :goto_7

    :cond_17
    const/high16 v4, 0x400000

    goto :goto_10

    :cond_18
    and-int/2addr v4, v3

    if-nez v4, :cond_5

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_19

    const/high16 v4, 0x100000

    :goto_11
    or-int/2addr v9, v4

    goto/16 :goto_6

    :cond_19
    const/high16 v4, 0x80000

    goto :goto_11

    :cond_1a
    and-int/2addr v4, v3

    if-nez v4, :cond_4

    invoke-virtual {v1, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/high16 v4, 0x20000

    :goto_12
    or-int/2addr v9, v4

    goto/16 :goto_5

    :cond_1b
    const/high16 v4, 0x10000

    goto :goto_12

    :cond_1c
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v1, v13}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x4000

    :goto_13
    or-int/2addr v9, v4

    goto/16 :goto_4

    :cond_1d
    const/16 v4, 0x2000

    goto :goto_13

    :cond_1e
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/16 v4, 0x800

    :goto_14
    or-int/2addr v9, v4

    goto/16 :goto_3

    :cond_1f
    const/16 v4, 0x400

    goto :goto_14

    :cond_20
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/16 v4, 0x100

    :goto_15
    or-int/2addr v9, v4

    goto/16 :goto_2

    :cond_21
    const/16 v4, 0x80

    goto :goto_15

    :cond_22
    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p11

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_23

    const/16 v4, 0x20

    :goto_16
    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_23
    const/16 v4, 0x10

    goto :goto_16

    :cond_24
    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_26

    move-object/from16 v4, p12

    invoke-virtual {v1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v9, 0x4

    :goto_17
    or-int/2addr v9, v3

    goto/16 :goto_0

    :cond_25
    const/4 v9, 0x2

    goto :goto_17

    :cond_26
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final LJFF(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;FZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/000d;",
            "FZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p9

    const v0, 0x7011b7b9

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p12

    and-int/lit8 v4, v1, 0x1

    move/from16 v2, p11

    move-object/from16 p12, p0

    if-eqz v4, :cond_21

    or-int/lit8 v12, v2, 0x6

    :goto_0
    and-int/lit8 v4, v1, 0x2

    move/from16 p11, p1

    if-eqz v4, :cond_1f

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v1, 0x4

    move-object/from16 p0, p2

    if-eqz v4, :cond_1d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v1, 0x8

    move-object/from16 v14, p3

    if-eqz v4, :cond_1b

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, v1, 0x10

    move/from16 v5, p4

    if-eqz v4, :cond_19

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, v1, 0x20

    const/high16 v4, 0x30000

    move/from16 v8, p5

    if-eqz v6, :cond_17

    or-int/2addr v12, v4

    :cond_4
    :goto_5
    and-int/lit8 v6, v1, 0x40

    const/high16 v4, 0x180000

    move-object/from16 v7, p6

    if-eqz v6, :cond_15

    or-int/2addr v12, v4

    :cond_5
    :goto_6
    and-int/lit16 v9, v1, 0x80

    const/high16 v4, 0xc00000

    move/from16 v6, p7

    if-eqz v9, :cond_13

    or-int/2addr v12, v4

    :cond_6
    :goto_7
    and-int/lit16 v10, v1, 0x100

    const/high16 v9, 0x6000000

    move-object/from16 v4, p8

    if-eqz v10, :cond_11

    or-int/2addr v12, v9

    :cond_7
    :goto_8
    and-int/lit16 v10, v1, 0x200

    const/high16 v9, 0x30000000

    if-eqz v10, :cond_f

    or-int/2addr v12, v9

    :cond_8
    :goto_9
    const v9, 0x12492493

    and-int v11, v12, v9

    const v9, 0x12492492

    if-ne v11, v9, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, LX/0t2L;

    move/from16 p6, v2

    move/from16 p7, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p1, v8

    move-object/from16 p2, v7

    move/from16 p3, v6

    move-object v13, p0

    move-object v14, v14

    move p0, v5

    move-object v10, v0

    move-object/from16 v11, p12

    move/from16 v12, p11

    invoke-direct/range {v10 .. v22}, LX/0t2L;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;LX/000d;FZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00AG;II)V

    iput-object v0, v9, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    if-eqz v10, :cond_b

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_b
    sget-object v9, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v9}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01o0;

    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-static {v11, v11, v9, v0}, LX/001I;->LIZ(IIILX/009b;)LX/001G;

    move-result-object p8

    shr-int/lit8 v9, v12, 0x3

    and-int/lit8 p7, v9, 0xe

    shr-int/lit8 v11, v12, 0xc

    and-int/lit8 v9, v11, 0x70

    or-int p7, p7, v9

    and-int/lit16 v9, v11, 0x380

    or-int p7, p7, v9

    and-int/lit16 v9, v11, 0x1c00

    or-int p7, p7, v9

    const v11, 0xe000

    shl-int/lit8 v9, v12, 0x6

    and-int/2addr v11, v9

    or-int p7, p7, v11

    const/high16 v11, 0x4000000

    move/from16 p1, p11

    move/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p4, v6

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p7}, LX/0t2N;->LJIIJ(IZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/009b;I)LX/00dz;

    move-result-object p10

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v9

    invoke-static {v9}, LX/01ET;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v13

    const v9, 0x4c5de2

    invoke-virtual {v0, v9}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0xe000000

    and-int/2addr v12, v9

    if-ne v12, v11, :cond_e

    const/4 v9, 0x1

    :goto_b
    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    sget-object v9, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v9, :cond_d

    :cond_c
    new-instance v11, LX/0t2M;

    invoke-direct {v11, v4}, LX/0t2M;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v11}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object p1

    new-instance p4, LX/0t2E;

    move-object/from16 v9, p4

    move-object/from16 p5, v10

    move-object/from16 p6, v14

    move-object/from16 p7, p12

    move/from16 p9, v8

    invoke-direct/range {p4 .. p10}, LX/0t2E;-><init>(LX/01o0;LX/000d;Ljava/lang/String;LX/001G;ZLX/00dz;)V

    const v10, 0x4e8f80a3

    invoke-static {v10, v9, v0}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p4

    const/16 p6, 0xc00

    const/16 p7, 0x6

    const/16 p2, 0x0

    const/16 p3, 0x0

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p7}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_a

    :cond_e
    const/4 v9, 0x0

    goto :goto_b

    :cond_f
    and-int/2addr v9, v2

    if-nez v9, :cond_8

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x20000000

    :goto_c
    or-int/2addr v12, v9

    goto/16 :goto_9

    :cond_10
    const/high16 v9, 0x10000000

    goto :goto_c

    :cond_11
    and-int/2addr v9, v2

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x4000000

    :goto_d
    or-int/2addr v12, v9

    goto/16 :goto_8

    :cond_12
    const/high16 v9, 0x2000000

    goto :goto_d

    :cond_13
    and-int/2addr v4, v2

    if-nez v4, :cond_6

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_14

    const/high16 v4, 0x800000

    :goto_e
    or-int/2addr v12, v4

    goto/16 :goto_7

    :cond_14
    const/high16 v4, 0x400000

    goto :goto_e

    :cond_15
    and-int/2addr v4, v2

    if-nez v4, :cond_5

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/high16 v4, 0x100000

    :goto_f
    or-int/2addr v12, v4

    goto/16 :goto_6

    :cond_16
    const/high16 v4, 0x80000

    goto :goto_f

    :cond_17
    and-int/2addr v4, v2

    if-nez v4, :cond_4

    invoke-virtual {v0, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const/high16 v4, 0x20000

    :goto_10
    or-int/2addr v12, v4

    goto/16 :goto_5

    :cond_18
    const/high16 v4, 0x10000

    goto :goto_10

    :cond_19
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v4, 0x4000

    :goto_11
    or-int/2addr v12, v4

    goto/16 :goto_4

    :cond_1a
    const/16 v4, 0x2000

    goto :goto_11

    :cond_1b
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v0, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x800

    :goto_12
    or-int/2addr v12, v4

    goto/16 :goto_3

    :cond_1c
    const/16 v4, 0x400

    goto :goto_12

    :cond_1d
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v0, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v4, 0x100

    :goto_13
    or-int/2addr v12, v4

    goto/16 :goto_2

    :cond_1e
    const/16 v4, 0x80

    goto :goto_13

    :cond_1f
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    move/from16 v4, p11

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v4

    if-eqz v4, :cond_20

    const/16 v4, 0x20

    :goto_14
    or-int/2addr v12, v4

    goto/16 :goto_1

    :cond_20
    const/16 v4, 0x10

    goto :goto_14

    :cond_21
    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_23

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v12, 0x4

    :goto_15
    or-int/2addr v12, v2

    goto/16 :goto_0

    :cond_22
    const/4 v12, 0x2

    goto :goto_15

    :cond_23
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final LJI(LX/001C;)F
    .locals 4

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v3, v0, LX/0016;->LJFF:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {p0, v1}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static final LJII(LX/001C;F)I
    .locals 5

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v4, v0, LX/0016;->LJFF:I

    const/4 v3, 0x0

    if-gtz v4, :cond_0

    return v3

    :cond_0
    invoke-static {p0}, LX/0t2N;->LJI(LX/001C;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    return v3

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    :cond_2
    invoke-static {p0, v3}, LX/0t2N;->LJIIIIZZ(LX/001C;I)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    return v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_2

    add-int/lit8 v0, v4, -0x1

    return v0
.end method

.method public static final LJIIIIZZ(LX/001C;I)F
    .locals 2

    invoke-virtual {p0, p1}, LX/001C;->LJIIJJI(I)F

    move-result v1

    invoke-virtual {p0, p1}, LX/001C;->LJIIJ(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static final LJIIIZ(LX/001C;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/001C;->LIZIZ:LX/0016;

    iget v0, v0, LX/0016;->LJFF:I

    if-lez v0, :cond_0

    const/4 v3, 0x0

    if-ltz p2, :cond_0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, LX/001C;->LJIIL(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-virtual {p0, p2, v3}, LX/001C;->LJII(IZ)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final LJIIJ(IZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/009b;I)LX/00dz;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/009b;",
            "I)",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation

    const v0, 0x4263f552

    move-object/from16 v4, p5

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    move/from16 v5, p6

    and-int/lit8 v0, v5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v8, 0x0

    if-le v0, v1, :cond_0

    invoke-interface {v4, p0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    and-int/lit8 v0, v5, 0x6

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v13, p4

    move/from16 v11, p3

    move-object/from16 v12, p2

    move v9, p1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_6

    :cond_1
    const/4 v7, 0x0

    if-eqz v9, :cond_5

    if-nez v11, :cond_5

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_1
    invoke-static {v3}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    if-nez v0, :cond_5

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :cond_4
    invoke-static {v3}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v2

    :try_start_1
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v2, v6}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v2}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v3, v2, v6}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {v7}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v10

    invoke-interface {v4, v10}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/00dz;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, -0x48fade91

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_7

    invoke-interface {v4, v9}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_7
    and-int/lit8 v0, v5, 0x30

    if-eq v0, v1, :cond_11

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v4, v10}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v6, v0

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_8

    invoke-interface {v4, v11}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-eq v0, v1, :cond_10

    const/4 v0, 0x0

    :goto_5
    or-int/2addr v6, v0

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_9

    invoke-interface {v4, v12}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    :goto_6
    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_a

    invoke-interface {v4, v13}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit16 v0, v5, 0x6000

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    or-int/2addr v6, v8

    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_d

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_e

    :cond_d
    new-instance v8, LX/0f0p;

    const/4 p0, 0x0

    invoke-direct/range {v8 .. v14}, LX/0f0p;-><init>(ZLX/00dz;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    invoke-static {v3, v2, v8, v4}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    return-object v10

    :cond_f
    const/4 v0, 0x1

    goto :goto_6

    :cond_10
    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v6, 0x1

    goto :goto_4
.end method
