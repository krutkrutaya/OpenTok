.class public final LX/0PZN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x137

    int-to-float v0, v0

    sput v0, LX/0PZN;->LIZ:F

    const/16 v0, 0x1f4

    int-to-float v0, v0

    sput v0, LX/0PZN;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(ILX/009b;I)V
    .locals 18

    const v0, -0x5d60ce8f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v11, 0x4

    const/4 v12, 0x2

    move/from16 v3, p0

    if-nez v0, :cond_e

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x4

    :goto_0
    or-int/2addr v13, v2

    :goto_1
    and-int/lit8 v0, v13, 0x3

    if-ne v0, v12, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    move-object v1, v14

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mpl;

    invoke-direct {v0, v3, v2}, LX/0mpl;-><init>(II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v1, 0x6e3c21fe

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    const/4 v4, 0x0

    if-ne v7, v9, :cond_2

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v7

    invoke-virtual {v14, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/01X7;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_3

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/01X7;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v14, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/01X7;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v0, -0x6815fd56

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    new-instance v0, LX/0Z3p;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0Z3p;-><init>(LX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0, v14}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v8

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v10, v0

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v12

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v10, v0

    const v0, -0x48fade91

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v4, v13, 0xe

    if-ne v4, v11, :cond_c

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_6

    if-ne v15, v9, :cond_7

    :cond_6
    new-instance v15, LX/0Z3q;

    const/16 p2, 0x0

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 v17, v7

    move/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/0Z3q;-><init>(ILX/01X7;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v14, v15}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v10, v15, v14}, LX/009k;->LJII([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, 0x6e3c21fe

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    new-instance v0, LX/0mpm;

    invoke-direct {v0}, LX/0mpm;-><init>()V

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1, v0, v14}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    sget-wide v0, LX/01Ng;->LIZIZ:J

    sget-object v9, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v10, v0, v1, v9}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v11

    invoke-static {v14}, LX/009M;->LIZ(LX/009b;)I

    move-result v12

    invoke-virtual {v14}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v10

    invoke-static {v14, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v14, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_f

    invoke-virtual {v14}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_b

    invoke-virtual {v14, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v14, v11, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v14, v10, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v14, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v14, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v1, 0x190

    const/4 v0, 0x6

    invoke-static {v1, v8, v10, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    const-string v12, "background_crossfade"

    new-instance v1, LX/0syG;

    invoke-direct {v1, v7, v6, v5}, LX/0syG;-><init>(LX/01X7;LX/01X7;LX/01X7;)V

    const v0, 0x3a6933fd

    invoke-static {v0, v1, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v13

    or-int/lit16 v15, v4, 0x6d80

    const/4 v0, 0x1

    move-object v1, v14

    const/16 v16, 0x2

    invoke-static/range {v9 .. v16}, LX/00bt;->LIZIZ(Ljava/lang/Object;LX/00AG;LX/01iB;Ljava/lang/String;LX/038Y;LX/009b;II)V

    invoke-virtual {v14, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v14}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v13, 0x2

    goto/16 :goto_0

    :cond_e
    move v13, v2

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(LX/01X7;LX/01X7;LX/01X7;I)Landroid/graphics/Bitmap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/01X7<",
            "Landroid/graphics/Bitmap;",
            ">;I)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    invoke-interface {p2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static final LIZJ(LX/0mpf;LX/009b;I)V
    .locals 12

    const v0, 0x1ebeab34

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v9

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v9, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v9}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mpk;

    invoke-direct {v0, p0, p2}, LX/0mpk;-><init>(LX/0mpf;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {v9, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v9}, LX/0t9b;->LIZJ(LX/009b;)LX/0Br2;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/0syH;

    invoke-direct {v1, v0, p0}, LX/0syH;-><init>(Landroid/content/Context;LX/0mpf;)V

    const v0, -0x6164a007

    invoke-static {v0, v1, v9}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v8

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v11}, LX/0Bqn;->LIZ(LX/0Br2;LX/0Bt6;LX/01o0;LX/0Bvd;LX/0Bvv;LX/0BxP;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_1
.end method

.method public static final LIZLLL(LX/0mpf;LX/009b;I)V
    .locals 17

    const v0, 0x55431675

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v4, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_b

    invoke-virtual {v1, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0mpc;

    invoke-direct {v0, v3, v2}, LX/0mpc;-><init>(LX/0mpf;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0tYB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/Object;

    const v12, 0x6e3c21fe

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v9, :cond_2

    new-instance v5, LX/0stB;

    invoke-direct {v5}, LX/0stB;-><init>()V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v4, v5, v1, v0}, LX/00xT;->LIZ([Ljava/lang/Object;LX/01pd;Lkotlin/jvm/functions/Function0;LX/009b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023m;

    if-eqz v6, :cond_9

    const v0, 0xa19237c

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f117a4a

    invoke-static {v0, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    const v4, 0x4c5de2

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v9, :cond_4

    :cond_3
    new-instance v11, LX/0stC;

    invoke-direct {v11, v5}, LX/0stC;-><init>(LX/023m;)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v13}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v10

    const v0, 0x10d7bf51

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v6, :cond_8

    invoke-virtual {v1, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_5

    new-instance v14, LX/02A9;

    invoke-direct {v14}, LX/02A9;-><init>()V

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LX/01nt;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v15, 0x0

    invoke-virtual {v1, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    if-ne v0, v9, :cond_7

    :cond_6
    new-instance v0, LX/0mpd;

    invoke-direct {v0, v11}, LX/0mpd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x1

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v19}, LX/00g2;->LIZ(LX/00AG;LX/01nt;LX/00g6;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v13

    :cond_8
    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v10, v13}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/0stA;

    invoke-direct {v4, v6, v5, v7, v3}, LX/0stA;-><init>(ZLX/023m;Ljava/lang/String;LX/0mpf;)V

    const v0, 0x429cd74b

    invoke-static {v0, v4, v1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v13, 0xc00

    const/4 v14, 0x6

    move-object v12, v1

    invoke-static/range {v8 .. v14}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    goto/16 :goto_2

    :cond_9
    const v0, 0xa1a743f

    invoke-virtual {v1, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x7f1153b3

    invoke-static {v0, v1}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    move v0, v2

    goto/16 :goto_1
.end method

.method public static final LJ(IILX/009b;Z)V
    .locals 8

    const v0, 0x1d521c4a

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v5

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_7

    invoke-virtual {v5, p3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v5}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0mpj;

    invoke-direct {v0, p3, p0, p1}, LX/0mpj;-><init>(ZII)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p3, :cond_3

    const v0, 0x164c20e2

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v5, v0}, LX/0PZN;->LIZ(ILX/009b;I)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x164e0e38

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-virtual {v5, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v5}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_4

    new-instance v2, LX/1WdO;

    invoke-direct {v2}, LX/1WdO;-><init>()V

    invoke-virtual {v5, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v3

    const/16 v6, 0x36

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v5, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :cond_7
    move v2, p1

    goto :goto_1
.end method

.method public static final LJFF(FFIILX/009b;LX/00AG;Lkotlin/jvm/functions/Function2;)V
    .locals 14

    move-object/from16 v13, p5

    const v0, -0x382d5193

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v12, p3

    and-int/lit8 v0, v12, 0x1

    const/4 v2, 0x4

    move/from16 v11, p2

    move v9, p0

    if-eqz v0, :cond_13

    or-int/lit8 v0, v11, 0x6

    :goto_0
    and-int/lit8 v1, v12, 0x2

    const/16 v4, 0x20

    move v10, p1

    if-eqz v1, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v12, 0x4

    if-eqz v6, :cond_f

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, v12, 0x8

    move-object/from16 p0, p6

    if-eqz v1, :cond_d

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v5, v0, 0x493

    const/16 v1, 0x492

    if-ne v5, v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, LX/0mpg;

    invoke-direct/range {v8 .. v14}, LX/0mpg;-><init>(FFIILX/00AG;Lkotlin/jvm/functions/Function2;)V

    iput-object v8, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v13, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const v1, -0x615d173a

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-ne v5, v4, :cond_c

    const/4 v5, 0x1

    :goto_5
    and-int/lit8 v4, v0, 0xe

    if-ne v4, v2, :cond_b

    const/4 v2, 0x1

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v5, v2, :cond_7

    :cond_6
    new-instance v5, LX/0tHQ;

    invoke-direct {v5, v10, v9}, LX/0tHQ;-><init>(FF)V

    invoke-virtual {v3, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, v6}, LX/01Wu;->LJJJJJL(Z)V

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v6, v2

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v3, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq2/g$a;->LIZIZ:LX/02ef;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v6, v0, 0x6

    iget-object v0, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_16

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3, v7}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v3, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, v4, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_d
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x800

    :goto_8
    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_e
    const/16 v1, 0x400

    goto :goto_8

    :cond_f
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-virtual {v3, v13}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x100

    :goto_9
    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_10
    const/16 v1, 0x80

    goto :goto_9

    :cond_11
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v3, v10}, LX/01Wu;->LJJIIZI(F)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x20

    :goto_a
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x10

    goto :goto_a

    :cond_13
    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_15

    invoke-virtual {v3, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_b
    or-int/2addr v0, v11

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x2

    goto :goto_b

    :cond_15
    move v0, v11

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v5, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v5, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v4, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "QrCodePageCompose"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const-string v0, "tiktok_social_user_relation_res"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile_background/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    new-instance v1, LX/0cXS;

    invoke-direct {v1, v5}, LX/0cXS;-><init>(LX/046g;)V

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static final LJII(LX/01pC;ZLX/009b;)F
    .locals 6

    const v0, 0x2fb0c8b3

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01o0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LJFF:LX/023i;

    invoke-interface {p2, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v2, 0x6e3c21fe

    invoke-interface {p2, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v5, :cond_0

    invoke-static {v3}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_5

    if-eqz v0, :cond_6

    iget v0, v0, LX/00ev;->LIZIZ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    if-eqz p1, :cond_4

    invoke-virtual {p0, v4}, LX/01pC;->LIZ(LX/01o0;)I

    move-result v3

    :goto_2
    invoke-interface {p2, v2}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v2

    invoke-interface {p2, v2}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LX/023m;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const v0, -0x615d173a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2, v3}, LX/009b;->LJJIJ(I)Z

    move-result v1

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v5, :cond_3

    :cond_2
    new-instance v0, LX/0eMY;

    invoke-direct {v0, v3, v2}, LX/0eMY;-><init>(ILX/023m;)V

    invoke-interface {p2, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {v0, p2}, LX/009k;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;LX/009b;)V

    invoke-interface {v2}, LX/023m;->LJ()I

    move-result v0

    invoke-interface {v4, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return v0

    :cond_4
    invoke-virtual {p0, v4}, LX/01pC;->LIZLLL(LX/01o0;)I

    move-result v3

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    iget v0, v0, LX/00ev;->LIZLLL:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
