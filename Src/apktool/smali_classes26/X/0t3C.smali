.class public final LX/0t3C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[F

.field public static final LIZIZ:[F

.field public static final LIZJ:[F

.field public static final LIZLLL:[F

.field public static final LJ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0t3C;->LIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0t3C;->LIZIZ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/0t3C;->LIZJ:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_3

    sput-object v0, LX/0t3C;->LIZLLL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0t3C;->LJ:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f0ccccd    # 0.55f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3e800000    # 0.25f
        0x3f051eb8    # 0.52f
        0x3f800000    # 1.0f
        0x3f051eb8    # 0.52f
        0x3e800000    # 0.25f
    .end array-data

    :array_2
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f7ae148    # 0.98f
        0x3f87ae14    # 1.06f
        0x3f70a3d7    # 0.94f
        0x3f6147ae    # 0.88f
    .end array-data

    :array_3
    .array-data 4
        0x3f6b851f    # 0.92f
        0x3f8147ae    # 1.01f
        0x3f800000    # 1.0f
        0x3f75c28f    # 0.96f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_4
    .array-data 4
        -0x3f400000    # -6.0f
        -0x40000000    # -2.0f
        0x0
        -0x3f800000    # -4.0f
        -0x3f400000    # -6.0f
    .end array-data
.end method

.method public static final LIZ(JLjava/util/List;LX/00AG;LX/038Y;LX/009b;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/0t1d;",
            ">;",
            "LX/00AG;",
            "LX/038Y<",
            "-",
            "LX/00x8;",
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

    move-object/from16 v11, p3

    const v0, 0x61636c1f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v14, p7

    and-int/lit8 v0, v14, 0x1

    move/from16 v13, p6

    move-wide v8, p0

    if-eqz v0, :cond_11

    or-int/lit8 v0, v13, 0x6

    :goto_0
    and-int/lit8 v1, v14, 0x2

    move-object/from16 v10, p2

    if-eqz v1, :cond_f

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v14, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v14, 0x8

    move-object/from16 v12, p4

    if-eqz v1, :cond_b

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v0, 0x493

    const/16 v1, 0x492

    if-ne v3, v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0t3F;

    invoke-direct/range {v7 .. v14}, LX/0t3F;-><init>(JLjava/util/List;LX/00AG;LX/038Y;II)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    sget-object v1, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v11, v8, v9, v1}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v4

    const v1, 0x4c5de2

    invoke-virtual {v2, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, LY/AObjectS287S0100000_24_I1;

    const/16 v1, 0x33

    invoke-direct {v3, v10, v1}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v3}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v4

    and-int/lit16 v3, v0, 0x1c00

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v1}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v5

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v2, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v2, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/01pJ;->LIZ:LX/01pJ;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v1, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_b
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x800

    :goto_6
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_c
    const/16 v1, 0x400

    goto :goto_6

    :cond_d
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x100

    :goto_7
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_e
    const/16 v1, 0x80

    goto :goto_7

    :cond_f
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x20

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x10

    goto :goto_8

    :cond_11
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_13

    invoke-virtual {v2, v8, v9}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x4

    :goto_9
    or-int/2addr v0, v13

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x2

    goto :goto_9

    :cond_13
    move v0, v13

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/util/List;LX/026J;FFFFZZJLX/00AG;LX/009b;II)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0t3I;",
            ">;",
            "LX/026J<",
            "Ljava/lang/Float;",
            ">;FFFFZZJ",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v17, p10

    move-wide/from16 v0, p8

    move/from16 v18, p7

    move/from16 v19, p6

    move/from16 v20, p5

    move/from16 v21, p4

    const v2, 0x7b1fc061

    move-object/from16 v3, p11

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p13

    and-int/lit8 v2, v5, 0x1

    move/from16 v6, p12

    move-object/from16 v23, p0

    if-eqz v2, :cond_30

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v2, v5, 0x2

    move-object/from16 p13, p1

    if-eqz v2, :cond_2e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x4

    move/from16 p1, p2

    if-eqz v2, :cond_2c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, v5, 0x8

    move/from16 p3, p3

    if-eqz v2, :cond_2a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, v5, 0x10

    if-eqz v14, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, v5, 0x20

    const/high16 v2, 0x30000

    if-eqz v12, :cond_26

    or-int/2addr v7, v2

    :cond_4
    :goto_5
    and-int/lit8 v11, v5, 0x40

    const/high16 v2, 0x180000

    if-eqz v11, :cond_24

    or-int/2addr v7, v2

    :cond_5
    :goto_6
    and-int/lit16 v3, v5, 0x80

    const/high16 v2, 0xc00000

    if-eqz v3, :cond_22

    or-int/2addr v7, v2

    :cond_6
    :goto_7
    and-int/lit16 v8, v5, 0x100

    const/high16 v2, 0x6000000

    if-eqz v8, :cond_20

    or-int/2addr v7, v2

    :cond_7
    :goto_8
    and-int/lit16 v10, v5, 0x200

    const/high16 v2, 0x30000000

    if-eqz v10, :cond_1e

    or-int/2addr v7, v2

    :cond_8
    :goto_9
    const v2, 0x12492493

    and-int v9, v7, v2

    const v2, 0x12492492

    if-ne v9, v2, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_a
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, LX/0t3D;

    move/from16 v11, v19

    move/from16 v12, v18

    move-wide v13, v0

    move-object/from16 v15, v17

    move/from16 v16, v6

    move/from16 v17, v5

    move-object v4, v2

    move-object/from16 v5, v23

    move-object/from16 v6, p13

    move/from16 v7, p1

    move/from16 v8, p3

    move/from16 v9, v21

    move/from16 v10, v20

    invoke-direct/range {v4 .. v17}, LX/0t3D;-><init>(Ljava/util/List;LX/026J;FFFFZZJLX/00AG;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v14, :cond_b

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_b
    if-eqz v12, :cond_c

    const v20, 0x3e19999a    # 0.15f

    :cond_c
    if-eqz v11, :cond_d

    const/16 v19, 0x1

    :cond_d
    const/4 v9, 0x0

    if-eqz v3, :cond_e

    const/16 v18, 0x0

    :cond_e
    if-eqz v8, :cond_f

    const-wide/16 v0, 0x12

    :cond_f
    if-eqz v10, :cond_10

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_10
    const v12, 0x4c5de2

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v3, v7, 0x70

    const/16 v2, 0x20

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x1

    :goto_b
    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_11

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v2, :cond_12

    :cond_11
    new-instance v8, LX/01iQ;

    sget-object v11, Lh0/n2;->LIZ:LX/01iH;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v2, p13

    invoke-direct {v8, v2, v11, v10, v3}, LX/01iQ;-><init>(LX/00eI;LX/00eL;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/01iQ;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    const-wide/32 v15, 0xf4240

    if-nez v2, :cond_13

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_15

    :cond_13
    invoke-virtual {v8}, LX/01iQ;->LIZLLL()J

    move-result-wide v10

    cmp-long v2, v10, v15

    if-gez v2, :cond_14

    const-wide/32 v10, 0xf4240

    :cond_14
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gez v2, :cond_1c

    const-wide/16 v24, 0x0

    :goto_c
    mul-long v24, v24, v15

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    if-gez v3, :cond_16

    const/4 v3, 0x0

    :cond_16
    int-to-long v2, v3

    mul-long v2, v2, v24

    add-long v11, p4, v2

    const v2, 0x6e3c21fe

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v10, :cond_17

    invoke-static {v13, v14}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/023n;

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v2, -0x48fade91

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    const/high16 v9, 0x380000

    and-int/2addr v9, v7

    const/high16 v2, 0x100000

    if-ne v9, v2, :cond_1b

    const/16 v16, 0x1

    :goto_d
    const/high16 v9, 0x1c00000

    and-int/2addr v9, v7

    const/high16 v2, 0x800000

    if-ne v9, v2, :cond_1a

    const/4 v9, 0x1

    :goto_e
    or-int v9, v9, v16

    invoke-virtual {v4, v11, v12}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_18

    if-ne v2, v10, :cond_19

    :cond_18
    new-instance v2, LX/0t3A;

    const/16 p12, 0x0

    move-object/from16 p6, v2

    move/from16 p7, v19

    move-object/from16 p8, v3

    move/from16 p9, v18

    move-wide/from16 p10, v11

    invoke-direct/range {p6 .. p12}, LX/0t3A;-><init>(ZLX/023n;ZJLX/03z4;)V

    invoke-virtual {v4, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v14, v13, v2, v4}, LX/009k;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const/4 v10, 0x0

    new-instance v9, LX/0t3G;

    move-object/from16 v22, v9

    move-object/from16 v23, v23

    move/from16 p1, p1

    move/from16 p2, v21

    move/from16 p3, p3

    move-object/from16 p6, v8

    move/from16 p7, v18

    move/from16 p8, v20

    move-object/from16 p9, v3

    invoke-direct/range {v22 .. v34}, LX/0t3G;-><init>(Ljava/util/List;JFFFJLX/01iQ;ZFLX/023n;)V

    const v2, -0x9695d49

    invoke-static {v2, v9, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v12

    shr-int/lit8 v2, v7, 0x1b

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    const/4 v11, 0x0

    const/4 v15, 0x6

    move-object/from16 v9, v17

    move-object v13, v4

    move v14, v2

    invoke-static/range {v9 .. v15}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_a

    :cond_1a
    const/4 v9, 0x0

    goto :goto_e

    :cond_1b
    const/16 v16, 0x0

    goto :goto_d

    :cond_1c
    move-wide/from16 v24, v0

    goto/16 :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1e
    and-int/2addr v2, v6

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/high16 v2, 0x20000000

    :goto_f
    or-int/2addr v7, v2

    goto/16 :goto_9

    :cond_1f
    const/high16 v2, 0x10000000

    goto :goto_f

    :cond_20
    and-int/2addr v2, v6

    if-nez v2, :cond_7

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_21

    const/high16 v2, 0x4000000

    :goto_10
    or-int/2addr v7, v2

    goto/16 :goto_8

    :cond_21
    const/high16 v2, 0x2000000

    goto :goto_10

    :cond_22
    and-int/2addr v2, v6

    if-nez v2, :cond_6

    move/from16 v2, v18

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_23

    const/high16 v2, 0x800000

    :goto_11
    or-int/2addr v7, v2

    goto/16 :goto_7

    :cond_23
    const/high16 v2, 0x400000

    goto :goto_11

    :cond_24
    and-int/2addr v2, v6

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x100000

    :goto_12
    or-int/2addr v7, v2

    goto/16 :goto_6

    :cond_25
    const/high16 v2, 0x80000

    goto :goto_12

    :cond_26
    and-int/2addr v2, v6

    if-nez v2, :cond_4

    move/from16 v2, v20

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_27

    const/high16 v2, 0x20000

    :goto_13
    or-int/2addr v7, v2

    goto/16 :goto_5

    :cond_27
    const/high16 v2, 0x10000

    goto :goto_13

    :cond_28
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v21

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v2, 0x4000

    :goto_14
    or-int/2addr v7, v2

    goto/16 :goto_4

    :cond_29
    const/16 v2, 0x2000

    goto :goto_14

    :cond_2a
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, p3

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/16 v2, 0x800

    :goto_15
    or-int/2addr v7, v2

    goto/16 :goto_3

    :cond_2b
    const/16 v2, 0x400

    goto :goto_15

    :cond_2c
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p1

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x100

    :goto_16
    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_2d
    const/16 v2, 0x80

    goto :goto_16

    :cond_2e
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p13

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/16 v2, 0x20

    :goto_17
    or-int/2addr v7, v2

    goto/16 :goto_1

    :cond_2f
    const/16 v2, 0x10

    goto :goto_17

    :cond_30
    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_32

    move-object/from16 v2, v23

    invoke-virtual {v4, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const/4 v7, 0x4

    :goto_18
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_31
    const/4 v7, 0x2

    goto :goto_18

    :cond_32
    move v7, v6

    goto/16 :goto_0
.end method

.method public static final LIZJ(JJLX/00AG;ZLkotlin/jvm/functions/Function0;ZFLX/038Y;LX/009b;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/00AG;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;ZF",
            "LX/038Y<",
            "-",
            "LX/00x8;",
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

    move/from16 v21, p8

    move/from16 v18, p7

    move-object/from16 v2, p6

    move/from16 v19, p5

    move-object/from16 v17, p4

    const v0, -0x9216c94

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p12

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p11

    move-wide/from16 p7, p0

    if-eqz v0, :cond_35

    or-int/lit8 v6, v5, 0x6

    :goto_0
    and-int/lit8 v0, v4, 0x2

    move-wide/from16 p5, p2

    if-eqz v0, :cond_33

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_31

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v4, 0x8

    if-eqz v7, :cond_2f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, v4, 0x10

    if-eqz v10, :cond_2d

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, v4, 0x20

    const/high16 v0, 0x30000

    if-eqz v9, :cond_2b

    or-int/2addr v6, v0

    :cond_4
    :goto_5
    and-int/lit8 v8, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v8, :cond_29

    or-int/2addr v6, v0

    :cond_5
    :goto_6
    and-int/lit16 v1, v4, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 p4, p9

    if-eqz v1, :cond_27

    or-int/2addr v6, v0

    :cond_6
    :goto_7
    const v1, 0x492493

    and-int/2addr v1, v6

    const v0, 0x492492

    if-ne v1, v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0t3E;

    move-object/from16 v7, v17

    move/from16 v8, v19

    move-object v9, v2

    move/from16 v10, v18

    move/from16 v11, v21

    move-object/from16 v12, p4

    move v13, v5

    move v14, v4

    move-object v2, v0

    move-wide/from16 v3, p7

    move-wide/from16 v5, p5

    invoke-direct/range {v2 .. v14}, LX/0t3E;-><init>(JJLX/00AG;ZLkotlin/jvm/functions/Function0;ZFLX/038Y;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz v11, :cond_9

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    :cond_9
    if-eqz v7, :cond_a

    const/16 v19, 0x1

    :cond_a
    const v7, 0x6e3c21fe

    const/4 v1, 0x0

    if-eqz v10, :cond_c

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_b

    new-instance v2, LY/AObjectS53S0000000_24_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v0}, LY/AObjectS53S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    :cond_c
    if-eqz v9, :cond_d

    const/16 v18, 0x0

    :cond_d
    if-eqz v8, :cond_e

    const/16 v0, 0x24

    int-to-float v0, v0

    move/from16 v21, v0

    :cond_e
    invoke-virtual {v3, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/009V;->LIZIZ:LX/009U;

    if-ne v12, v11, :cond_f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/009g;->LIZ(J)LX/023n;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, LX/023n;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/00dz;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v9, v6, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_26

    const/4 v8, 0x1

    :goto_9
    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v8, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    new-instance v7, LX/0t39;

    move/from16 v0, v19

    invoke-direct {v7, v0, v12, v10, v1}, LX/0t39;-><init>(ZLX/023n;LX/00dz;LX/03z4;)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v7, v3}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x6815fd56

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_25

    const/4 v1, 0x1

    :goto_a
    const/16 v0, 0x800

    if-ne v9, v0, :cond_24

    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_13

    if-ne v8, v11, :cond_14

    :cond_13
    new-instance v8, LX/0t38;

    const/4 v7, 0x0

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-direct {v8, v1, v0, v12, v7}, LX/0t38;-><init>(ZZLX/023n;LX/03z4;)V

    invoke-virtual {v3, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14, v13, v8, v3}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x4c5de2

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    const/high16 v8, 0x380000

    and-int/2addr v8, v6

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_23

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    if-ne v13, v11, :cond_16

    :cond_15
    invoke-static/range {v21 .. v21}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v13

    invoke-virtual {v3, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, LX/01xp;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_22

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    if-ne v7, v11, :cond_18

    :cond_17
    new-instance v7, LX/0tEc;

    move-wide/from16 v0, p5

    invoke-direct {v7, v0, v1}, LX/0tEc;-><init>(J)V

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, LX/0tEc;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v14

    sget-object v13, LX/01O0;->LIZ:LX/01zN;

    move-wide/from16 v0, p7

    invoke-static {v14, v0, v1, v13}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v13

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v3, v14}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_38

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_21

    invoke-virtual {v3, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v13, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v1, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_19

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object v0, v15

    invoke-static {v3, v0, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, LX/01pJ;->LIZ:LX/01pJ;

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-virtual {v13, v0}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v15

    const v0, 0x6e3c21fe

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1b

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v15, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v1

    const v0, -0x48fade91

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    const/high16 v0, 0x100000

    if-ne v8, v0, :cond_20

    const/4 v15, 0x1

    :goto_f
    invoke-virtual {v3, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/16 v0, 0x800

    if-ne v9, v0, :cond_1f

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v15, v0

    const v8, 0xe000

    and-int/2addr v8, v6

    const/16 v0, 0x4000

    if-ne v8, v0, :cond_1e

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v15, v0

    invoke-virtual {v3, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, LX/0tEb;

    move-object/from16 v20, v0

    move/from16 v21, v21

    move-object/from16 v22, v7

    move/from16 p0, v19

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v12

    invoke-direct/range {v20 .. v26}, LX/0tEb;-><init>(FLX/0tEc;ZLkotlin/jvm/functions/Function0;LX/00dz;LX/023n;)V

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v14}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0}, LX/00AH;->LIZIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v3}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    shr-int/lit8 v0, v6, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v0, v13, v3, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    const/4 v15, 0x0

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto/16 :goto_e

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_27
    and-int/2addr v0, v5

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-virtual {v3, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x800000

    :goto_12
    or-int/2addr v6, v0

    goto/16 :goto_7

    :cond_28
    const/high16 v0, 0x400000

    goto :goto_12

    :cond_29
    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v6, v0

    goto/16 :goto_6

    :cond_2a
    const/high16 v0, 0x80000

    goto :goto_13

    :cond_2b
    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_14
    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_2c
    const/high16 v0, 0x10000

    goto :goto_14

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x4000

    :goto_15
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_2e
    const/16 v0, 0x2000

    goto :goto_15

    :cond_2f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x800

    :goto_16
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x400

    goto :goto_16

    :cond_31
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x100

    :goto_17
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_32
    const/16 v0, 0x80

    goto :goto_17

    :cond_33
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v0, 0x20

    :goto_18
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_34
    const/16 v0, 0x10

    goto :goto_18

    :cond_35
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_37

    move-wide/from16 v0, p7

    invoke-virtual {v3, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v6, 0x4

    :goto_19
    or-int/2addr v6, v5

    goto/16 :goto_0

    :cond_36
    const/4 v6, 0x2

    goto :goto_19

    :cond_37
    move v6, v5

    goto/16 :goto_0

    :cond_38
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZLLL(F[F[F)F
    .locals 8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result p0

    array-length v0, p1

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget v3, p1, v4

    add-int/lit8 v2, v4, 0x1

    aget v1, p1, v2

    cmpg-float v0, p0, v1

    if-lez v0, :cond_0

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, -0x1

    if-eq v4, v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    sub-float/2addr v1, v3

    cmpg-float v0, v1, v6

    if-lez v0, :cond_1

    sub-float/2addr p0, v3

    div-float/2addr p0, v1

    invoke-static {p0, v6, v7}, LX/03K8;->LJ(FFF)F

    move-result v6

    :cond_1
    aget v1, p2, v4

    aget v0, p2, v2

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    return v1

    :cond_2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget v0, p2, v0

    return v0
.end method
