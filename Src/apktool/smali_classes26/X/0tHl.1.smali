.class public final LX/0tHl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/security/SecureRandom;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/0tHl;->LIZ:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x6ca7eaa5

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v3, p3

    and-int/lit8 v0, v3, 0x6

    move/from16 v5, p0

    if-nez v0, :cond_d

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    const/16 v9, 0x10

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int v16, v16, v0

    :cond_0
    and-int/lit8 v1, v16, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(IZLkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v8, :cond_3

    new-instance v10, LX/02A9;

    invoke-direct {v10}, LX/02A9;-><init>()V

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/01nt;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x22

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v17

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v4

    move-object/from16 v18, v10

    move/from16 p0, v2

    invoke-static/range {v17 .. v23}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v7, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v7, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    int-to-float v0, v9

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v0, 0x6e3c21fe

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v0, 0x4c5de2

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v1, v16, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS16S0010000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS16S0010000_24_I1;-><init>(ZI)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v6}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v13, 0x36

    move-object v11, v1

    move-object v12, v7

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_d
    move/from16 v16, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LIZIZ(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 15

    move/from16 v14, p5

    const v0, 0x3157e60d

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v11, p1

    and-int/lit8 v0, v11, 0x1

    const/4 v6, 0x4

    move/from16 v13, p4

    move v10, p0

    if-eqz v0, :cond_13

    or-int/lit8 v1, v10, 0x6

    :goto_0
    and-int/lit8 v0, v11, 0x2

    const/16 v5, 0x20

    move-object/from16 v12, p3

    if-eqz v0, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v11, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v9, Lkotlin/jvm/internal/AwS0S0122000_18_I1;

    const/4 p0, 0x1

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS0S0122000_18_I1;-><init>(IILkotlin/jvm/functions/Function0;ZZI)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const/4 v14, 0x0

    :cond_4
    const v0, 0x3af6a739

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v14, :cond_6

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v0, v4

    invoke-static {v13, v12, v2, v0}, LX/0tHl;->LIZ(ZLkotlin/jvm/functions/Function0;LX/009b;I)V

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v9, Lkotlin/jvm/internal/AwS0S0122000_18_I1;

    const/4 p0, 0x0

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS0S0122000_18_I1;-><init>(IILkotlin/jvm/functions/Function0;ZZI)V

    iput-object v9, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x22

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object p0

    const v7, -0x615d173a

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v1, 0xe

    const/4 v9, 0x1

    if-ne v4, v6, :cond_e

    const/4 v8, 0x1

    :goto_4
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v5, :cond_d

    const/4 v0, 0x1

    :goto_5
    or-int/2addr v8, v0

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v14, v0, :cond_8

    :cond_7
    new-instance v14, Lkotlin/jvm/internal/AwS147S0110000_44_I1;

    const/4 v0, 0x5

    invoke-direct {v14, v13, v12, v0}, Lkotlin/jvm/internal/AwS147S0110000_44_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v7}, LX/01Wu;->LJJIJL(I)V

    if-ne v4, v6, :cond_c

    const/4 v0, 0x1

    :goto_6
    if-eq v1, v5, :cond_9

    const/4 v9, 0x0

    :cond_9
    or-int/2addr v0, v9

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS147S0110000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v13, v12, v0}, Lkotlin/jvm/internal/AwS147S0110000_44_I1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v3}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0x30

    const/16 p4, 0x0

    move-object/from16 p2, v2

    move-object/from16 p1, v1

    invoke-static/range {v14 .. v19}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v2, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x80

    goto :goto_7

    :cond_11
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v2, v12}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x10

    goto :goto_8

    :cond_13
    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x4

    :goto_9
    or-int/2addr v1, v10

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x2

    goto :goto_9

    :cond_15
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final LIZJ(ZLX/00Qx;Lkotlin/jvm/functions/Function0;ZLX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/00Qx;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v6, p3

    const v0, 0x4288d9c9

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v23, p6

    and-int/lit8 v0, v23, 0x1

    const/4 v3, 0x4

    move/from16 v8, p5

    move/from16 v14, p0

    if-eqz v0, :cond_26

    or-int/lit8 v0, v8, 0x6

    :goto_0
    and-int/lit8 v1, v23, 0x2

    move-object/from16 v9, p1

    if-eqz v1, :cond_24

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v23, 0x4

    move-object/from16 p6, p2

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, v23, 0x8

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    if-ne v2, v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0tHb;

    move-object/from16 v17, v0

    move/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v20, p6

    move/from16 v21, v6

    move/from16 v22, v8

    invoke-direct/range {v17 .. v23}, LX/0tHb;-><init>(ZLX/00Qx;Lkotlin/jvm/functions/Function0;ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    const/4 v6, 0x0

    :cond_5
    const v1, 0x4c5de2

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v1, :cond_7

    :cond_6
    invoke-virtual {v9}, LX/00Qx;->LIZIZ()F

    move-result v4

    cmpl-float v1, v4, v5

    if-lez v1, :cond_1f

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v5, v4

    const v4, 0x3d4ccccd    # 0.05f

    const v1, 0x3f733333    # 0.95f

    invoke-static {v5, v4, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v11, 0x6e3c21fe

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v5, :cond_8

    if-eqz v14, :cond_1e

    move v1, v12

    :goto_6
    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/00dz;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    if-eqz v14, :cond_1d

    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/00dz;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/01X7;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v1, -0x48fade91

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v1, v0, 0xe

    if-ne v1, v3, :cond_1c

    const/4 v3, 0x1

    :goto_8
    or-int/2addr v3, v13

    invoke-virtual {v7, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7, v12}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1b

    if-eq v1, v5, :cond_1b

    move-object v4, v4

    const v3, 0x4c5de2

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v2, v9, v1, v7}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v1, 0x6e3c21fe

    invoke-virtual {v7, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    new-instance v1, LX/02A9;

    invoke-direct {v1}, LX/02A9;-><init>()V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/01nt;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0x22

    int-to-float v2, v2

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v15

    const/16 v17, 0x0

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x800

    const/16 v18, 0x1

    move/from16 v18, v18

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, p6

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v21}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v1

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v13, v0, 0x1c00

    if-ne v13, v11, :cond_1a

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    if-ne v12, v5, :cond_d

    :cond_c
    new-instance v12, LX/0tHR;

    invoke-direct {v12, v6}, LX/0tHR;-><init>(Z)V

    invoke-virtual {v7, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v17

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v15

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v16

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_29

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_19

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v15, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v12}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIJL(I)V

    if-ne v13, v11, :cond_18

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    if-ne v11, v5, :cond_11

    :cond_10
    new-instance v11, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0xf

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p5, 0x2

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move/from16 p4, v2

    move-object/from16 p0, v11

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    if-ne v10, v5, :cond_15

    :cond_14
    new-instance v10, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x5c

    invoke-direct {v10, v9, v4, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/00Qx;LX/00dz;I)V

    invoke-virtual {v7, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move/from16 p4, v2

    move-object/from16 p0, v10

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    move/from16 v0, v18

    invoke-virtual {v7, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1b
    new-instance v1, LX/0f1g;

    const/16 v22, 0x0

    move-object v4, v4

    const v3, 0x4c5de2

    move-object/from16 v21, v10

    move-object v15, v1

    move-object/from16 v16, v9

    move/from16 v17, v14

    move-object/from16 v18, v4

    move/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v22}, LX/0f1g;-><init>(LX/00Qx;ZLX/00dz;FLX/01X7;LX/00dz;LX/03z4;)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1f
    const/high16 v1, 0x3f000000    # 0.5f

    goto/16 :goto_5

    :cond_20
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v7, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x800

    :goto_d
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_21
    const/16 v1, 0x400

    goto :goto_d

    :cond_22
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p6

    invoke-virtual {v7, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x100

    :goto_e
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_23
    const/16 v1, 0x80

    goto :goto_e

    :cond_24
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v7, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    :goto_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_25
    const/16 v1, 0x10

    goto :goto_f

    :cond_26
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_28

    invoke-virtual {v7, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x4

    :goto_10
    or-int/2addr v0, v8

    goto/16 :goto_0

    :cond_27
    const/4 v0, 0x2

    goto :goto_10

    :cond_28
    move v0, v8

    goto/16 :goto_0

    :cond_29
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p1
.end method

.method public static final LIZLLL(IILX/009b;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 16

    move/from16 v11, p5

    const v0, -0x5f9b1898

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 p1, p1

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x4

    move/from16 v12, p4

    move/from16 v13, p0

    if-eqz v0, :cond_18

    or-int/lit8 v1, v13, 0x6

    :goto_0
    and-int/lit8 v0, p1, 0x2

    move-object/from16 p2, p3

    if-eqz v0, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    if-ne v3, v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS1S0122000_24_I1;

    const/16 p5, 0x2

    move-object/from16 p2, p2

    move/from16 p3, v12

    move/from16 p4, v11

    move-object v15, v0

    move/from16 p0, v13

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS1S0122000_24_I1;-><init>(IILkotlin/jvm/functions/Function0;ZZI)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    const/4 v11, 0x0

    :cond_4
    sget-object v0, LX/0tHm;->LIKE_ICON:LX/0tHm;

    invoke-static {v0, v14}, LX/0tHl;->LJFF(LX/0tHm;LX/009b;)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00Qx;

    new-instance v4, LX/0f4M;

    move-object/from16 v0, p2

    invoke-direct {v4, v5, v12, v0, v11}, LX/0f4M;-><init>(LX/00Qx;ZLkotlin/jvm/functions/Function0;Z)V

    const v0, 0x3281d254

    invoke-static {v0, v4, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v10

    if-eqz v11, :cond_13

    const v0, 0x3e56e5f9

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    const v4, 0x6e3c21fe

    invoke-virtual {v14, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_5

    if-eqz v12, :cond_12

    const/high16 v0, 0x3fa00000    # 1.25f

    :goto_4
    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/00dz;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/01X7;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v0, -0x6815fd56

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v2, :cond_11

    const/4 v2, 0x1

    :goto_5
    or-int/2addr v2, v0

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v2, :cond_7

    if-ne v1, v8, :cond_8

    :cond_7
    new-instance v1, LX/0f1i;

    invoke-direct {v1, v9, v5, v0, v12}, LX/0f1i;-><init>(LX/00dz;LX/01X7;LX/03z4;Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v4, v1, v14}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v2

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result p0

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v1

    invoke-static {v14, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v15

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1c

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_10

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v4, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v2, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v1, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v15, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    invoke-virtual {v0, v6}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v15

    const/4 v0, 0x0

    invoke-static {v7, v0, v14, v15, v12}, LX/0tHl;->LJ(IILX/009b;LX/00AG;Z)V

    const v7, 0x4c5de2

    invoke-virtual {v14, v7}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v7, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v8, 0x1cd

    invoke-direct {v7, v9, v8}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v7}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v6

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v7, v0}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v8

    invoke-static {v14, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v7, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    if-eqz v7, :cond_1b

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v14, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_f

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v14, v9, v4}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v14, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_d

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_e
    invoke-static {v14, v6, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v14, v1}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_10
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_13
    const v0, 0x3e6ef242

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, LX/02AA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v14, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_8
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_8

    :cond_16
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {v14, v0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_9
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_9

    :cond_18
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v14, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v1, 0x4

    :goto_a
    or-int/2addr v1, v13

    goto/16 :goto_0

    :cond_19
    const/4 v1, 0x2

    goto :goto_a

    :cond_1a
    move v1, v13

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LJ(IILX/009b;LX/00AG;Z)V
    .locals 13

    move-object/from16 v11, p3

    const v0, 0x6f7c845d

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move v10, p1

    and-int/lit8 v0, v10, 0x1

    const/4 v2, 0x4

    move/from16 v12, p4

    move v9, p0

    if-eqz v0, :cond_e

    or-int/lit8 v0, v9, 0x6

    :goto_0
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    if-ne v3, v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, Lkotlin/jvm/internal/AwS4S0112000_24_I1;

    const/4 p0, 0x2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS4S0112000_24_I1;-><init>(IILX/00AG;ZI)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v5, :cond_3

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v3, 0x6e3c21fe

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v6, v7, :cond_4

    if-eqz v12, :cond_b

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v6

    invoke-virtual {v4, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/00dz;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/01X7;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v1, -0x6815fd56

    invoke-virtual {v4, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, LX/0f1h;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v8, v0, v12}, LX/0f1h;-><init>(LX/00dz;LX/01X7;LX/03z4;Z)V

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v1, v4}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->G3:J

    const v2, 0x4c5de2

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v7, :cond_9

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v2, 0x1ce

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/00dz;I)V

    invoke-virtual {v4, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v11, v3}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v3, v0, v1, v2}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, v4, v5}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_c
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v4, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x20

    :goto_5
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x10

    goto :goto_5

    :cond_e
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v4, v12}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_6
    or-int/2addr v0, v9

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_6

    :cond_10
    move v0, v9

    goto/16 :goto_0
.end method

.method public static final LJFF(LX/0tHm;LX/009b;)LX/01X7;
    .locals 5

    const v0, 0x5a5dfb10

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v4

    invoke-interface {p1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/01X7;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1, v4}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0tHm;LX/01X7;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-static {p0, v1, p1}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v4
.end method

.method public static final LJI(LX/00Qx;JLandroid/widget/FrameLayout;)V
    .locals 9

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v0, 0x78

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    const/16 v0, 0x14

    int-to-float v2, v0

    mul-float/2addr v2, v1

    sget-object v1, LX/0tHl;->LIZ:Ljava/security/SecureRandom;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v7, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    mul-float/2addr v7, v2

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    mul-float/2addr v4, v5

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    new-instance v3, LX/01de;

    invoke-direct {v3, v8}, LX/01de;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01de;->enableMergePathsForKitKatAndAbove(Z)V

    invoke-virtual {v3, p0}, LX/01de;->setComposition(LX/00Qx;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v7

    int-to-float v2, v6

    div-float/2addr v2, v5

    sub-float/2addr v0, v2

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v4

    sub-float/2addr v0, v2

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v2, p3, v3, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/ALAdapterS6S0200000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, v2, v0}, LY/ALAdapterS6S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, LX/01de;->playAnimation()V

    return-void
.end method
