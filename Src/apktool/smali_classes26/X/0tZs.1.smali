.class public final LX/0tZs;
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

.field public static final LJIIJJI:F

.field public static final LJIIL:F

.field public static final LJIILIIL:F

.field public static final LJIILJJIL:F

.field public static final LJIILL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x36

    int-to-float v0, v0

    sput v0, LX/0tZs;->LIZ:F

    const/16 v0, 0xae

    int-to-float v0, v0

    sput v0, LX/0tZs;->LIZIZ:F

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LX/0tZs;->LIZJ:F

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LX/0tZs;->LIZLLL:F

    sput v0, LX/0tZs;->LJ:F

    const/16 v0, 0xa

    int-to-float v2, v0

    sput v2, LX/0tZs;->LJFF:F

    const/16 v0, 0x48

    int-to-float v1, v0

    sput v1, LX/0tZs;->LJI:F

    sput v2, LX/0tZs;->LJII:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIIIIZZ:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, LX/0tZs;->LJIIIZ:F

    const/16 v0, 0x34

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIIJ:F

    sput v0, LX/0tZs;->LJIIJJI:F

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIIL:F

    const/16 v0, 0x88

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIILIIL:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIILJJIL:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LX/0tZs;->LJIILL:F

    return-void
.end method

.method public static final LIZ(LX/0ta1;FLX/009b;II)V
    .locals 21

    move/from16 v4, p1

    const v0, 0x189784e5

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p4

    and-int/lit8 v3, v5, 0x1

    const/4 v7, 0x2

    move/from16 v2, p3

    move-object/from16 v1, p0

    if-eqz v3, :cond_10

    or-int/lit8 v3, v2, 0x6

    :goto_0
    and-int/lit8 v8, v5, 0x2

    if-eqz v8, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v3, 0x13

    const/16 v3, 0x12

    if-ne v6, v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/0tZy;

    invoke-direct {v0, v1, v4, v2, v5}, LX/0tZy;-><init>(LX/0ta1;FII)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v8, :cond_3

    sget v4, LX/0tZs;->LJIIJJI:F

    :cond_3
    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v8, 0x0

    invoke-static {v9, v3, v0, v8}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v14

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v12, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v14, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    new-instance v15, LX/00th;

    invoke-direct {v15, v4}, LX/00th;-><init>(F)V

    int-to-float v3, v8

    new-instance v8, LX/00th;

    invoke-direct {v8, v3}, LX/00th;-><init>(F)V

    invoke-virtual {v15, v8}, LX/00th;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_6

    move-object v15, v8

    :cond_6
    iget v8, v15, LX/00th;->LL:F

    const/4 v3, 0x0

    invoke-static {v14, v8, v3, v7}, Landroidx/compose/foundation/layout/v;->LJIIIZ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v7, LX/014h;->LIZJ:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v7, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v14

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v14, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v8, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_b

    iget-object v7, v1, LX/0ta1;->LIZIZ:LX/0b2Z;

    :goto_5
    sget-object v3, LX/0b2Z;->ERROR:LX/0b2Z;

    if-ne v7, v3, :cond_9

    const v3, 0x4e31c0cf    # 7.455508E8f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    sget-object v3, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v0, v3}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00to;

    const/16 v3, 0x12

    int-to-float v3, v3

    invoke-interface {v7, v3}, LX/00to;->LJJJLL(F)J

    move-result-wide v11

    const/16 v3, 0xe

    int-to-float v3, v3

    invoke-interface {v7, v3}, LX/00to;->LJJJLL(F)J

    move-result-wide v13

    new-instance v7, LX/000i;

    invoke-direct {v7}, LX/000i;-><init>()V

    const-string v8, "amount_error_icon"

    const-string v3, "[icon]"

    invoke-static {v7, v8, v3}, LX/01Mb;->LIZ(LX/000i;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0ta1;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v9

    new-instance v7, LX/01MY;

    new-instance v10, LX/001T;

    const/4 v15, 0x7

    invoke-direct/range {v10 .. v15}, LX/001T;-><init>(JJI)V

    sget-object v3, LX/0ssF;->LIZIZ:LX/02AA;

    invoke-direct {v7, v10, v3}, LX/01MY;-><init>(LX/001T;LX/02AA;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v10

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v13, v3, LX/0Bt6;->LJIILLIIL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v11, v3, LX/0Br2;->Q4:J

    const/16 v16, 0x3

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    const/16 p0, 0x0

    const/16 p2, 0x30

    const/16 p4, 0x5d0

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 p1, v0

    move/from16 p3, v3

    move/from16 v17, v3

    invoke-static/range {v9 .. v25}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_6
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_a

    const v3, 0x4e4ff9bb    # 8.723125E8f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    iget-object v7, v1, LX/0ta1;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v8

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v11, v3, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v9, v3, LX/0Br2;->P4:J

    const/4 v14, 0x3

    const-wide/16 v12, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x30

    const/16 p0, 0x3d0

    move/from16 v16, v3

    move/from16 v17, v3

    move v15, v3

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v21}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    const v3, 0x4e54a379    # 8.918708E8f

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v6}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_e
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v6

    if-eqz v6, :cond_f

    const/16 v6, 0x20

    :goto_7
    or-int/2addr v3, v6

    goto/16 :goto_1

    :cond_f
    const/16 v6, 0x10

    goto :goto_7

    :cond_10
    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_12

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x4

    :goto_8
    or-int/2addr v3, v2

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x2

    goto :goto_8

    :cond_12
    move v3, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method

.method public static final LIZIZ(LX/00AG;LX/009b;II)V
    .locals 14

    move-object v4, p0

    const v0, 0x660fbd25

    move-object v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p1

    move/from16 v5, p3

    and-int/lit8 v1, v5, 0x1

    const/4 v7, 0x4

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v1, :cond_4

    or-int/lit8 v0, v3, 0x6

    :goto_0
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_1

    invoke-virtual {p1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {p1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS51S0102000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v4, v0}, Lkotlin/jvm/internal/AwS51S0102000_24_I1;-><init>(IILX/00AG;I)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, LX/00ee;->LIZJ(ILX/009b;Ljava/lang/String;)LX/00eT;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v0, 0x6e3c21fe

    invoke-virtual {p1, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v1}, LX/00eK;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/02WA;

    move-result-object v9

    sget-object v8, LX/00e9;->Reverse:LX/00e9;

    const-wide/16 v0, 0x0

    invoke-static {v9, v8, v0, v1, v7}, LX/00eK;->LIZ(LX/026H;LX/00e9;JI)LX/01iL;

    move-result-object v13

    const/4 p0, 0x0

    const/16 p2, 0x11b8

    const/16 p3, 0x8

    invoke-static/range {v10 .. v17}, LX/00ee;->LIZ(LX/00eT;FFLX/01iL;Ljava/lang/String;LX/009b;II)LX/01iO;

    move-result-object v8

    int-to-float v0, v7

    const/16 p0, 0xe

    move v10, v0

    move v11, v12

    move v12, v12

    move v13, v12

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v1

    int-to-float v0, v6

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget v0, LX/0tZs;->LJIIIIZZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-virtual {v8}, LX/01iO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    const-wide v0, 0xffff2c55L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    sget-object v6, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v7, v0, v1, v6}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-static {v0, p1, v2}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    goto/16 :goto_1

    :cond_4
    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_2
    or-int/2addr v0, v3

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_2

    :cond_6
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0ta2;Ljava/lang/String;LX/0ta1;ZZFFLkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ta2;",
            "Ljava/lang/String;",
            "LX/0ta1;",
            "ZZFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p6

    move v2, p5

    const v0, -0x2b4e6c93

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v4, p10

    and-int/lit8 v0, v4, 0x1

    move/from16 v5, p9

    move-object p0, p0

    if-eqz v0, :cond_1c

    or-int/lit8 v0, v5, 0x6

    :goto_0
    and-int/lit8 v6, v4, 0x2

    move-object v9, p1

    if-eqz v6, :cond_1a

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v4, 0x4

    move-object v8, p2

    if-eqz v6, :cond_18

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v4, 0x8

    move v7, p3

    if-eqz v6, :cond_16

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 p1, v4, 0x10

    move v6, p4

    if-eqz p1, :cond_14

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 p4, v4, 0x20

    const/high16 p1, 0x30000

    if-eqz p4, :cond_12

    or-int/2addr v0, p1

    :cond_4
    :goto_5
    and-int/lit8 p3, v4, 0x40

    const/high16 p1, 0x180000

    if-eqz p3, :cond_10

    or-int/2addr v0, p1

    :cond_5
    :goto_6
    and-int/lit16 p2, v4, 0x80

    const/high16 p1, 0xc00000

    move-object/from16 p8, p7

    if-eqz p2, :cond_e

    or-int/2addr v0, p1

    :cond_6
    :goto_7
    const p2, 0x492493

    and-int/2addr p2, v0

    const p1, 0x492492

    if-ne p2, p1, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_8
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/0tZu;

    move-object/from16 p7, p8

    move/from16 p8, v5

    move/from16 p9, v4

    move p4, v6

    move p5, v2

    move/from16 p6, v1

    move-object p1, v9

    move-object p2, v8

    move p3, v7

    move-object v9, v0

    move-object p0, p0

    invoke-direct/range {v9 .. v19}, LX/0tZu;-><init>(LX/0ta2;Ljava/lang/String;LX/0ta1;ZZFFLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    if-eqz p4, :cond_9

    sget v2, LX/0tZs;->LJIIJ:F

    :cond_9
    if-eqz p3, :cond_a

    sget v1, LX/0tZs;->LJIIJJI:F

    :cond_a
    sget-object p1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {p1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p6, 0xd

    move p3, v2

    move p4, p2

    move p5, p2

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object p1

    xor-int/lit8 p2, v7, 0x1

    const/4 p3, 0x0

    const/16 p7, 0x0

    const/16 p6, 0x6

    move-object p4, p3

    move-object/from16 p5, p8

    invoke-static/range {p1 .. p6}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object p2

    sget-object p1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object p3, LX/008H;->LIZJ:LX/01WG;

    const/16 p1, 0x30

    invoke-static {p3, p4, v3, p1}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object p4

    invoke-static {v3}, LX/009M;->LIZ(LX/009b;)I

    move-result p6

    invoke-virtual {v3}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object p3

    invoke-static {v3, p2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object p2

    sget-object p1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object p1, v3, LX/01Wu;->LIZIZ:LX/0098;

    instance-of p1, p1, LX/0098;

    if-eqz p1, :cond_1f

    invoke-virtual {v3}, LX/01Wu;->LJIILIIL()V

    iget-boolean p1, v3, LX/01Wu;->LJJJI:Z

    if-eqz p1, :cond_d

    invoke-virtual {v3, p5}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object p1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v3, p4, p1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v3, p3, p1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean p1, v3, LX/01Wu;->LJJJI:Z

    if-nez p1, :cond_b

    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1, p3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object p1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v3, p2, p1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 p1, v0, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {p1, v3, v9}, LX/0tZs;->LJ(ILX/009b;Ljava/lang/String;)V

    and-int/lit8 p2, v0, 0xe

    shr-int/lit8 p1, v0, 0x9

    and-int/lit8 p1, p1, 0x70

    or-int/2addr p2, p1

    invoke-static {p0, v6, v3, p2}, LX/0tZs;->LIZLLL(LX/0ta2;ZLX/009b;I)V

    shr-int/lit8 p1, v0, 0x6

    and-int/lit8 p1, p1, 0xe

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v8, v1, v3, p1, v0}, LX/0tZs;->LIZ(LX/0ta1;FLX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v3}, LX/01Wu;->LJII()V

    goto :goto_9

    :cond_e
    and-int/2addr p1, v5

    if-nez p1, :cond_6

    move-object/from16 p1, p8

    invoke-virtual {v3, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/high16 p1, 0x800000

    :goto_a
    or-int/2addr v0, p1

    goto/16 :goto_7

    :cond_f
    const/high16 p1, 0x400000

    goto :goto_a

    :cond_10
    and-int/2addr p1, v5

    if-nez p1, :cond_5

    invoke-virtual {v3, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result p1

    if-eqz p1, :cond_11

    const/high16 p1, 0x100000

    :goto_b
    or-int/2addr v0, p1

    goto/16 :goto_6

    :cond_11
    const/high16 p1, 0x80000

    goto :goto_b

    :cond_12
    and-int/2addr p1, v5

    if-nez p1, :cond_4

    invoke-virtual {v3, v2}, LX/01Wu;->LJJIIZI(F)Z

    move-result p1

    if-eqz p1, :cond_13

    const/high16 p1, 0x20000

    :goto_c
    or-int/2addr v0, p1

    goto/16 :goto_5

    :cond_13
    const/high16 p1, 0x10000

    goto :goto_c

    :cond_14
    and-int/lit16 p1, v5, 0x6000

    if-nez p1, :cond_3

    invoke-virtual {v3, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 p1, 0x4000

    :goto_d
    or-int/2addr v0, p1

    goto/16 :goto_4

    :cond_15
    const/16 p1, 0x2000

    goto :goto_d

    :cond_16
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v3, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v6

    if-eqz v6, :cond_17

    const/16 v6, 0x800

    :goto_e
    or-int/2addr v0, v6

    goto/16 :goto_3

    :cond_17
    const/16 v6, 0x400

    goto :goto_e

    :cond_18
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_1

    invoke-virtual {v3, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const/16 v6, 0x100

    :goto_f
    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_19
    const/16 v6, 0x80

    goto :goto_f

    :cond_1a
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_0

    invoke-virtual {v3, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/16 v6, 0x20

    :goto_10
    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_1b
    const/16 v6, 0x10

    goto :goto_10

    :cond_1c
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1e

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    :goto_11
    or-int/2addr v0, v5

    goto/16 :goto_0

    :cond_1d
    const/4 v0, 0x2

    goto :goto_11

    :cond_1e
    move v0, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw p7
.end method

.method public static final LIZLLL(LX/0ta2;ZLX/009b;I)V
    .locals 42

    const v0, -0x552da89

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v5, p3

    and-int/lit8 v0, v5, 0x6

    const/4 v11, 0x2

    move-object/from16 v2, p0

    if-nez v0, :cond_11

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v0, v3, 0x13

    const/16 v3, 0x12

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS16S0111000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v8, v5, v0}, Lkotlin/jvm/internal/AwS16S0111000_24_I1;-><init>(LX/0ta2;ZII)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0ta2;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x7

    const/4 v10, 0x0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    mul-int/lit8 v0, v0, 0x3

    const/16 v9, 0x36

    rsub-int/lit8 v0, v0, 0x36

    if-lt v0, v3, :cond_4

    move v3, v0

    :cond_4
    invoke-static {v3}, LX/00u2;->LJFF(I)J

    move-result-wide v3

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v1, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    invoke-static {v9}, LX/00u2;->LJFF(I)J

    move-result-wide v6

    invoke-interface {v12, v6, v7}, LX/01o0;->LJJL(J)F

    move-result v7

    invoke-interface {v12, v3, v4}, LX/01o0;->LJJL(J)F

    move-result v0

    sub-float/2addr v7, v0

    sget v0, LX/0tZs;->LJII:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    invoke-interface {v12, v7}, LX/01o0;->LLIIZ(F)F

    move-result v6

    add-float/2addr v0, v6

    iget-boolean v6, v2, LX/0ta2;->LIZLLL:Z

    if-eqz v6, :cond_e

    const v6, 0x7b4184c4

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->M4:J

    move-wide/from16 p2, v6

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    :goto_4
    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    sget v7, LX/0tZs;->LJI:F

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v12

    const/16 v6, 0xc

    int-to-float v10, v6

    const/4 v6, 0x0

    invoke-static {v12, v10, v6, v11}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v11

    sget-object v10, LX/008H;->LJ:LX/01W9;

    sget-object v6, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v10, v6, v1, v9}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v15

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v1, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    sget-object v6, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v6, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    const/16 v17, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_d

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v13, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v9, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_5

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x7e86e1c3

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v6, v2, LX/0ta2;->LIZJ:Z

    const/4 v15, 0x1

    const/16 v11, 0x30

    if-eqz v6, :cond_7

    iget-object v6, v2, LX/0ta2;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v15, v0, v1, v11}, LX/0tZs;->LJI(Ljava/lang/String;ZFLX/009b;I)V

    :cond_7
    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LX/01Wu;->LJJJJJL(Z)V

    move-object/from16 v6, v18

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v6

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v11}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v15

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v11

    iget-object v6, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v6, v6, LX/0098;

    if-eqz v6, :cond_12

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-eqz v6, :cond_c

    invoke-virtual {v1, v14}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v1, v15, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v12}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v6, v1, LX/01Wu;->LJJJI:Z

    if-nez v6, :cond_8

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v10}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v1, v11, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v2, LX/0ta2;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v7

    iget-object v7, v7, LX/0Bt6;->LIZIZ:LX/000d;

    const-wide/16 v22, 0x0

    const/16 v30, 0x0

    const/16 v19, 0x0

    const v21, 0xfffffd

    move/from16 v20, v19

    move-wide/from16 v24, v3

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v7

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    invoke-static/range {v19 .. v40}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v33

    const/4 v4, 0x1

    const-wide/16 v34, 0x0

    const/high16 p0, 0x6180000

    const/16 p1, 0x2b2

    const/4 v3, 0x0

    move-object/from16 v29, v6

    move-wide/from16 v31, p2

    move/from16 v36, v3

    move/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v4

    move-object/from16 v40, v30

    move-object/from16 v41, v1

    invoke-static/range {v29 .. v43}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x7e8689ae

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    if-eqz v8, :cond_a

    const/4 v10, 0x0

    sget v11, LX/0tZs;->LJIIIZ:F

    const/16 v14, 0xd

    move v12, v10

    move v13, v10

    move-object/from16 v9, v18

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/4 v6, 0x6

    invoke-static {v7, v1, v6, v3}, LX/0tZs;->LIZIZ(LX/00AG;LX/009b;II)V

    :cond_a
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v6, -0x7e867941

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    iget-boolean v6, v2, LX/0ta2;->LIZJ:Z

    if-nez v6, :cond_b

    iget-object v7, v2, LX/0ta2;->LIZIZ:Ljava/lang/String;

    const/16 v6, 0x30

    invoke-static {v7, v3, v0, v1, v6}, LX/0tZs;->LJI(Ljava/lang/String;ZFLX/009b;I)V

    :cond_b
    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v1, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_e
    const v6, 0x7b423324

    invoke-virtual {v1, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v6

    iget-wide v6, v6, LX/0Br2;->P4:J

    move-wide/from16 p2, v6

    invoke-virtual {v1, v10}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_11
    move v3, v5

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v17
.end method

.method public static final LJ(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, -0x9fd37e6

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v3, p0

    and-int/lit8 v0, v3, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v3

    :goto_1
    and-int/lit8 v0, v2, 0x3

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v9, v0, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v7, v0, LX/0Br2;->M4:J

    const/4 v13, 0x2

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    and-int/lit8 p1, v2, 0xe

    const/high16 v0, 0x6180000

    or-int p1, p1, v0

    const/16 p2, 0x2b2

    move v14, v12

    move-object/from16 v16, v6

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v1}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final LJFF(ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x125b842b

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v10

    move/from16 v12, p6

    and-int/lit8 v0, v12, 0x6

    move p0, p0

    if-nez v0, :cond_d

    invoke-virtual {v10, p0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    :goto_1
    and-int/lit8 v1, v12, 0x30

    move-object/from16 v4, p1

    if-nez v1, :cond_0

    invoke-virtual {v10, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v5, p2

    if-nez v1, :cond_1

    invoke-virtual {v10, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move/from16 v6, p3

    if-nez v1, :cond_2

    invoke-virtual {v10, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v9, p4

    if-nez v1, :cond_3

    invoke-virtual {v10, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    :goto_5
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v2, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v2, v1, :cond_5

    invoke-virtual {v10}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v10}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v11, Lkotlin/jvm/internal/AwS0S1131000_24_I1;

    const/16 p3, 0x1

    move-object v13, v4

    move-object v14, v9

    move/from16 p1, v5

    move/from16 p2, v6

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS0S1131000_24_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    if-nez p0, :cond_7

    invoke-virtual {v10}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v11, Lkotlin/jvm/internal/AwS0S1131000_24_I1;

    const/16 p3, 0x0

    move-object v13, v4

    move-object v14, v9

    move/from16 p1, v5

    move/from16 p2, v6

    invoke-direct/range {v11 .. v18}, Lkotlin/jvm/internal/AwS0S1131000_24_I1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZZZI)V

    iput-object v11, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/16 p3, 0x0

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    invoke-static {v1}, LX/00xR;->LIZ(LX/00AG;)LX/00AG;

    move-result-object p1

    sget p2, LX/0tZs;->LIZLLL:F

    sget p5, LX/0tZs;->LJ:F

    const/16 p6, 0x2

    move/from16 p4, p2

    invoke-static/range {p1 .. p6}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget v1, LX/0tZs;->LIZJ:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v8, 0x0

    and-int/lit8 v2, v0, 0x70

    const v1, 0x36000

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v2, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v2, v1

    const/high16 v1, 0x380000

    shl-int/lit8 v11, v0, 0x6

    and-int/2addr v11, v1

    or-int/2addr v11, v2

    invoke-static/range {v3 .. v11}, LX/0tZs;->LJJIFFI(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_6

    :cond_8
    const/16 v1, 0x2000

    goto :goto_5

    :cond_9
    const/16 v1, 0x400

    goto/16 :goto_4

    :cond_a
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v0, v12

    goto/16 :goto_1
.end method

.method public static final LJI(Ljava/lang/String;ZFLX/009b;I)V
    .locals 18

    const v0, 0x157234a7

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x4

    move-object/from16 v8, p0

    if-nez v2, :cond_b

    invoke-virtual {v0, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move/from16 v3, p2

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v6, v5, 0x93

    const/16 v4, 0x92

    if-ne v6, v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS0S1011001_24_I1;

    const/4 v10, 0x1

    move-object v5, v0

    move v6, v1

    move-object v7, v8

    move v8, v2

    move v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S1011001_24_I1;-><init>(ILjava/lang/String;ZFI)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    if-nez v6, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Lkotlin/jvm/internal/AwS0S1011001_24_I1;

    const/4 v10, 0x0

    move-object v5, v0

    move v6, v1

    move-object v7, v8

    move v8, v2

    move v9, v3

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S1011001_24_I1;-><init>(ILjava/lang/String;ZFI)V

    iput-object v0, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    sget-object v9, LX/00AG;->LIZ:LX/01XE;

    if-eqz v2, :cond_7

    int-to-float v6, v4

    :goto_5
    if-eqz v2, :cond_6

    int-to-float v4, v7

    :goto_6
    const/4 v13, 0x0

    const/16 v14, 0x8

    move v10, v6

    move v11, v3

    move v12, v4

    invoke-static/range {v9 .. v14}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v9

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v4

    iget-object v12, v4, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v4

    iget-wide v10, v4, LX/0Br2;->P4:J

    const/16 p1, 0x0

    and-int/lit8 p3, v5, 0xe

    const/high16 v4, 0x6000000

    or-int p3, p3, v4

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 p0, 0x1

    const/16 p4, 0x2f0

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p2, v0

    invoke-static/range {v8 .. v22}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_6
    int-to-float v4, v4

    goto :goto_6

    :cond_7
    int-to-float v6, v7

    goto :goto_5

    :cond_8
    const/16 v4, 0x80

    goto :goto_3

    :cond_9
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_a
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_b
    move v5, v1

    goto/16 :goto_1
.end method

.method public static final LJII(LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x521ad796

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v0, p3

    and-int/lit8 v2, v0, 0x6

    const/4 v5, 0x4

    move-object/from16 v1, p0

    if-nez v2, :cond_8

    invoke-virtual {v13, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v13, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v4, v3

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v3, 0x12

    if-ne v4, v3, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v2, v0, v3}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v4, v5, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    int-to-float v3, v5

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v1, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v3, v4, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 p0, 0x0

    const/4 v9, 0x0

    const/16 p3, 0x7

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    invoke-static/range {v14 .. v19}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJFF:LX/01sy;

    invoke-static {v3, v15}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v8

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v13}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v13, v4}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v13, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_9

    invoke-virtual {v13}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v13, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_5

    invoke-virtual {v13, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v5, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v13, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_3

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v6, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/0tBS;->LJJJJ:LX/0Bxv;

    const/4 v6, 0x0

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/16 v3, 0x18

    int-to-float v10, v3

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v13}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v8, v3, LX/0Br2;->M4:J

    const/4 v12, 0x0

    const v14, 0x361b0

    const/16 v15, 0x40

    move v11, v10

    invoke-static/range {v5 .. v15}, LX/0t1e;->LIZIZ(LX/0Bxv;Ljava/lang/String;LX/00AG;JFFZLX/009b;II)V

    const/4 v3, 0x1

    invoke-virtual {v13, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v13}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_6
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_8
    move v4, v0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9
.end method

.method public static final LJIIIIZZ(LX/1Q0Z;Lkotlin/jvm/functions/Function1;LX/009b;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q0Z<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x2fd021b9

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-virtual {v7, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-virtual {v7, p1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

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

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/1Q0Z;Lkotlin/jvm/functions/Function1;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x6

    int-to-float v0, v3

    invoke-static {v0}, LX/008H;->LJIIIIZZ(F)LX/01WE;

    move-result-object v2

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJ:LX/01sx;

    invoke-static {v2, v0, v7, v3}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v5

    invoke-static {v7}, LX/009M;->LIZ(LX/009b;)I

    move-result v4

    invoke-virtual {v7}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v2

    invoke-static {v7, v1}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v3

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v7, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v7, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v7, v2, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v7, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v7, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/01pH;->LIZ:LX/01pH;

    const v0, -0x2a06bb34

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0, v8}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v1

    sget v0, LX/0tZs;->LIZ:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v10, 0x70

    if-eq v0, v6, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v7, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_7

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v3, v2, v1, v7, v4}, LX/0tZs;->LJIIIZ(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v7, v4}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7, v8}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_c
    move v10, p3

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIIZ(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x46c8fa20

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p4

    and-int/lit8 v2, v0, 0x6

    const/4 v7, 0x4

    move-object/from16 v11, p0

    if-nez v2, :cond_a

    invoke-virtual {v1, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v5, p2

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    :goto_3
    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v4, v6, 0x93

    const/16 v3, 0x92

    if-ne v4, v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v12, 0x4

    move-object v7, v1

    move-object v8, v11

    move-object v9, v2

    move-object v10, v5

    move v11, v0

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    int-to-float v3, v7

    invoke-static {v3}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v3

    invoke-static {v2, v3}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v8

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->j3:J

    sget-object v7, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v8, v3, v4, v7}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7

    move-object v15, v14

    move-object/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJFF:LX/01sy;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v1}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v1}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v1, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v1, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_b

    invoke-virtual {v1}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1, v4}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v1, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v1, v7, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v1, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v1}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v1, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v15, v3, LX/0Bt6;->LJ:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v13, v3, LX/0Br2;->M4:J

    const/4 v12, 0x0

    and-int/lit8 p3, v6, 0xe

    const/high16 v3, 0x6000000

    or-int p3, p3, v3

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v3, 0x1

    const/16 p4, 0x2f2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v1

    invoke-static/range {v11 .. v25}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v1, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, LX/01Wu;->LJII()V

    goto :goto_5

    :cond_7
    const/16 v3, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    move v6, v0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIJ(Ljava/lang/String;ZZLX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x1acd67f0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v12

    move/from16 v1, p6

    and-int/lit8 v0, v1, 0x6

    move-object v6, p0

    if-nez v0, :cond_b

    invoke-virtual {v12, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v0, v1, 0x30

    move v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v12, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move v8, p2

    if-nez v0, :cond_1

    invoke-virtual {v12, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-virtual {v12, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-virtual {v12, v11}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    if-ne v2, v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, LX/01Wu;->LJIL()V

    :goto_6
    invoke-virtual {v12}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v12, LX/0tZx;

    move-object p0, v6

    move p1, v7

    move p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move/from16 p5, v1

    invoke-direct/range {v12 .. v18}, LX/0tZx;-><init>(Ljava/lang/String;ZZLX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v12, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x1

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v4, v0, 0xe

    const v0, 0x36000

    or-int/2addr v4, v0

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 v0, v2, 0x70

    or-int/2addr v4, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v4, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int/2addr v4, v0

    const/high16 v0, 0x380000

    shl-int/lit8 p0, v3, 0x6

    and-int/2addr p0, v0

    or-int/2addr p0, v4

    invoke-static/range {v5 .. v13}, LX/0tZs;->LJJIFFI(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/009b;I)V

    goto :goto_6

    :cond_6
    const/16 v0, 0x2000

    goto :goto_5

    :cond_7
    const/16 v0, 0x400

    goto :goto_4

    :cond_8
    const/16 v0, 0x80

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto :goto_2

    :cond_a
    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_b
    move v3, v1

    goto/16 :goto_1
.end method

.method public static final LJIIJJI(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move-object/from16 v1, p3

    const v0, -0x6b207438

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    move/from16 v16, p1

    and-int/lit8 v0, v16, 0x1

    const/4 v10, 0x4

    move/from16 v2, p6

    move/from16 v15, p0

    if-eqz v0, :cond_18

    or-int/lit8 v5, v15, 0x6

    :goto_0
    and-int/lit8 v0, v16, 0x2

    const/16 v11, 0x20

    move-object/from16 v4, p4

    if-eqz v0, :cond_16

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, v16, 0x4

    if-eqz v8, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v0, v16, 0x8

    move-object/from16 v3, p5

    if-eqz v0, :cond_12

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v7, v5, 0x493

    const/16 v0, 0x492

    if-ne v7, v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v14, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p4, 0x1

    move/from16 p3, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v8, 0x0

    if-nez v2, :cond_8

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v14, Lkotlin/jvm/internal/AwS1S1212000_24_I1;

    const/16 p4, 0x2

    move/from16 p3, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS1S1212000_24_I1;-><init>(IILX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    iput-object v14, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJFF:LX/01sy;

    invoke-static {v0, v8}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v6}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v6}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v6, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v6, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_11

    invoke-virtual {v6, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v6, v12, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v6, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v6, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v6, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJ(LX/00AG;)LX/00AG;

    move-result-object p1

    const v0, 0x6e3c21fe

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v9, :cond_b

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x6815fd56

    invoke-virtual {v6, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    if-ne v0, v10, :cond_10

    const/4 v10, 0x1

    :goto_6
    and-int/lit8 v0, v5, 0x70

    if-ne v0, v11, :cond_f

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v10, v0

    and-int/lit16 v5, v5, 0x1c00

    const/16 v0, 0x800

    if-ne v5, v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    or-int/2addr v0, v10

    invoke-virtual {v6}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v9, :cond_d

    :cond_c
    new-instance v5, Lkotlin/jvm/internal/AwS23S1110000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v2, v4, v3, v0}, Lkotlin/jvm/internal/AwS23S1110000_20_I1;-><init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p4, 0x36

    const/16 p5, 0x0

    move-object/from16 p0, v7

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_12
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v6, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x800

    :goto_9
    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_13
    const/16 v0, 0x400

    goto :goto_9

    :cond_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x100

    :goto_a
    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x80

    goto :goto_a

    :cond_16
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v6, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_b
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x10

    goto :goto_b

    :cond_18
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1a

    invoke-virtual {v6, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x4

    :goto_c
    or-int/2addr v5, v15

    goto/16 :goto_0

    :cond_19
    const/4 v5, 0x2

    goto :goto_c

    :cond_1a
    move v5, v15

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIIL(IIILX/009b;Z)V
    .locals 16

    const v0, 0x17b59f87

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    move/from16 v4, p0

    if-nez v2, :cond_a

    invoke-virtual {v0, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x4

    :goto_0
    or-int/2addr v6, v1

    :goto_1
    and-int/lit8 v3, v1, 0x30

    move/from16 v2, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJ(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x20

    :goto_2
    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move/from16 v3, p4

    if-nez v5, :cond_1

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    :goto_3
    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v6, v6, 0x93

    const/16 v5, 0x92

    if-ne v6, v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS0S0013000_24_I1;

    const/4 v10, 0x1

    move v6, v4

    move v7, v2

    move v8, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S0013000_24_I1;-><init>(IIZII)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-nez v3, :cond_5

    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lkotlin/jvm/internal/AwS0S0013000_24_I1;

    const/4 v10, 0x0

    move v6, v4

    move v7, v2

    move v8, v3

    move v9, v1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S0013000_24_I1;-><init>(IIZII)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    if-le v4, v2, :cond_6

    move v5, v2

    :goto_5
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    sget v9, LX/0tZs;->LJIILJJIL:F

    sget v11, LX/0tZs;->LJIILL:F

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v7 .. v12}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v10, v5, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v8, v5, LX/0Br2;->P4:J

    const/4 v13, 0x6

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 p0, 0x1

    const/16 p1, 0x0

    const p3, 0x6000030

    const/16 p4, 0x2d0

    move v15, v14

    move-object/from16 p2, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_6
    move v5, v4

    goto :goto_5

    :cond_7
    const/16 v5, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_a
    move v6, v1

    goto/16 :goto_1
.end method

.method public static final LJIILIIL(Ljava/lang/String;IJLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00AG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p8

    const v0, -0x6b81e4f4

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 v5, p12

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v20, p0

    move/from16 v6, p11

    if-eqz v0, :cond_1e

    or-int/lit8 v3, v6, 0x6

    :goto_0
    and-int/lit8 v0, v5, 0x2

    move/from16 v9, p1

    if-eqz v0, :cond_1c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v5, 0x4

    move-wide/from16 v0, p2

    if-eqz v7, :cond_1a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, v5, 0x8

    move-object/from16 p4, p4

    if-eqz v7, :cond_18

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, v5, 0x10

    move/from16 v8, p5

    if-eqz v7, :cond_16

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, v5, 0x20

    const/high16 v7, 0x30000

    move-object/from16 p3, p6

    if-eqz v10, :cond_14

    or-int/2addr v3, v7

    :cond_4
    :goto_5
    and-int/lit8 v11, v5, 0x40

    const/high16 v7, 0x180000

    move-object/from16 v10, p7

    if-eqz v11, :cond_12

    or-int/2addr v3, v7

    :cond_5
    :goto_6
    and-int/lit16 v12, v5, 0x80

    const/high16 v7, 0xc00000

    if-eqz v12, :cond_10

    or-int/2addr v3, v7

    :cond_6
    :goto_7
    and-int/lit16 v13, v5, 0x100

    const/high16 v11, 0x6000000

    move-object/from16 v7, p9

    if-eqz v13, :cond_e

    or-int/2addr v3, v11

    :cond_7
    :goto_8
    const v11, 0x2492493

    and-int v13, v3, v11

    const v11, 0x2492492

    if-ne v13, v11, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_9
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, LX/0tZY;

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v17, v5

    move v11, v8

    move-object/from16 v12, p3

    move-object v13, v10

    move-object v14, v2

    move v7, v9

    move-wide v8, v0

    move-object/from16 v10, p4

    move-object v5, v3

    move-object/from16 v6, v20

    invoke-direct/range {v5 .. v17}, LX/0tZY;-><init>(Ljava/lang/String;IJLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function0;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void

    :cond_9
    if-eqz v12, :cond_a

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    :cond_a
    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v14, LX/008H;->LIZJ:LX/01WG;

    sget-object v11, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v11, 0x0

    invoke-static {v14, v13, v4, v11}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v14

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v13

    invoke-static {v4, v12}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v12

    sget-object v11, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v11, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v11, v11, LX/0098;

    if-eqz v11, :cond_21

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v11, v4, LX/01Wu;->LJJJI:Z

    if-eqz v11, :cond_d

    invoke-virtual {v4, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    sget-object v11, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v14, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v13, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v11, v4, LX/01Wu;->LJJJI:Z

    if-nez v11, :cond_b

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11, v13}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    sget-object v11, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v12, v11}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v11}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v21

    new-instance v12, LX/0tZU;

    move-object v12, v12

    move-object/from16 v13, p4

    move v14, v9

    move-object/from16 v15, p3

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move-object/from16 v20, v20

    invoke-direct/range {v12 .. v20}, LX/0tZU;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V

    const v11, 0x140eb469

    invoke-static {v11, v12, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v23

    const/16 p1, 0x186

    const/16 p2, 0x2

    const/16 v22, 0x0

    move-object/from16 p0, v4

    invoke-static/range {v21 .. v26}, LX/0tZs;->LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v12

    and-int/lit8 v11, v3, 0x70

    shr-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v11, v3

    invoke-static {v12, v9, v11, v4, v8}, LX/0tZs;->LJIIL(IIILX/009b;Z)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_a

    :cond_e
    and-int/2addr v11, v6

    if-nez v11, :cond_7

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x4000000

    :goto_b
    or-int/2addr v3, v11

    goto/16 :goto_8

    :cond_f
    const/high16 v11, 0x2000000

    goto :goto_b

    :cond_10
    and-int/2addr v7, v6

    if-nez v7, :cond_6

    invoke-virtual {v4, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x800000

    :goto_c
    or-int/2addr v3, v7

    goto/16 :goto_7

    :cond_11
    const/high16 v7, 0x400000

    goto :goto_c

    :cond_12
    and-int/2addr v7, v6

    if-nez v7, :cond_5

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/high16 v7, 0x100000

    :goto_d
    or-int/2addr v3, v7

    goto/16 :goto_6

    :cond_13
    const/high16 v7, 0x80000

    goto :goto_d

    :cond_14
    and-int/2addr v7, v6

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    const/high16 v7, 0x20000

    :goto_e
    or-int/2addr v3, v7

    goto/16 :goto_5

    :cond_15
    const/high16 v7, 0x10000

    goto :goto_e

    :cond_16
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v4, v8}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v7

    if-eqz v7, :cond_17

    const/16 v7, 0x4000

    :goto_f
    or-int/2addr v3, v7

    goto/16 :goto_4

    :cond_17
    const/16 v7, 0x2000

    goto :goto_f

    :cond_18
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_2

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v7, 0x800

    :goto_10
    or-int/2addr v3, v7

    goto/16 :goto_3

    :cond_19
    const/16 v7, 0x400

    goto :goto_10

    :cond_1a
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v4, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v7

    if-eqz v7, :cond_1b

    const/16 v7, 0x100

    :goto_11
    or-int/2addr v3, v7

    goto/16 :goto_2

    :cond_1b
    const/16 v7, 0x80

    goto :goto_11

    :cond_1c
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x20

    :goto_12
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x10

    goto :goto_12

    :cond_1e
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v3, 0x4

    :goto_13
    or-int/2addr v3, v6

    goto/16 :goto_0

    :cond_1f
    const/4 v3, 0x2

    goto :goto_13

    :cond_20
    move v3, v6

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJIILJJIL(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/009b;II)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    const v0, -0x10763d5d

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p12

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x4

    move/from16 p0, p0

    if-nez v0, :cond_19

    move/from16 v0, p0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v16, 0x4

    :goto_0
    or-int v16, v16, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v35, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x20

    :goto_2
    or-int v16, v16, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v30, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x100

    :goto_3
    or-int v16, v16, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v33, p3

    if-nez v0, :cond_2

    move/from16 v0, v33

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x800

    :goto_4
    or-int v16, v16, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v31, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x4000

    :goto_5
    or-int v16, v16, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v15, p5

    if-nez v0, :cond_4

    invoke-virtual {v2, v15}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    :goto_6
    or-int v16, v16, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    move/from16 v14, p6

    if-nez v0, :cond_5

    invoke-virtual {v2, v14}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x100000

    :goto_7
    or-int v16, v16, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    move/from16 v13, p7

    if-nez v0, :cond_6

    invoke-virtual {v2, v13}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v0, 0x800000

    :goto_8
    or-int v16, v16, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 v6, p8

    if-nez v0, :cond_7

    invoke-virtual {v2, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x4000000

    :goto_9
    or-int v16, v16, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move-object/from16 v5, p9

    if-nez v0, :cond_8

    invoke-virtual {v2, v5}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x20000000

    :goto_a
    or-int v16, v16, v0

    :cond_8
    move/from16 v27, p13

    and-int/lit8 v0, v27, 0x6

    move-object/from16 v4, p10

    if-nez v0, :cond_e

    invoke-virtual {v2, v4}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    :cond_9
    or-int v7, v27, v1

    :goto_b
    const v0, 0x12492493

    and-int v1, v16, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit8 v1, v7, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/01Wu;->LJIL()V

    :goto_c
    invoke-virtual {v2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/0tZv;

    move/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v16, v35

    move-object/from16 v17, v30

    move/from16 v18, v33

    move-object/from16 v19, v31

    move/from16 v20, v15

    move/from16 v21, v14

    move-object v14, v0

    move/from16 v15, p0

    invoke-direct/range {v14 .. v27}, LX/0tZv;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v7, :cond_c

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v0

    new-instance v9, LX/00tr;

    invoke-direct {v9, v0, v1}, LX/00tr;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    const/4 v12, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v0, v9, v12}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v0, v8}, LX/0081;->LJIJ(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hX;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v0, 0x5

    const/16 v17, 0x0

    const/high16 v9, 0x43c80000    # 400.0f

    invoke-static {v11, v9, v10, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v11, v0}, LX/0081;->LJ(FLX/01iB;)LX/01hX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0083;->LIZIZ(LX/0083;)LX/01hX;

    move-result-object v18

    const v0, 0x6e3c21fe

    invoke-virtual {v2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v8

    invoke-virtual {v2, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {}, LX/00e4;->LIZ()J

    move-result-wide v0

    new-instance v7, LX/00tr;

    invoke-direct {v7, v0, v1}, LX/00tr;-><init>(J)V

    invoke-static {v11, v9, v7, v12}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v0, v8}, LX/0081;->LJIL(LX/01iB;Lkotlin/jvm/functions/Function1;)LX/01hY;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v11, v9, v10, v0}, LX/00eK;->LIZLLL(FFLjava/lang/Object;I)LX/026J;

    move-result-object v0

    invoke-static {v11, v0}, LX/0081;->LJI(FLX/01iB;)LX/01hY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0085;->LIZIZ(LX/0085;)LX/01hY;

    move-result-object v19

    new-instance v1, LX/0tZt;

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v15

    move/from16 v33, v33

    move-object/from16 v34, v5

    move-object/from16 v35, v35

    move/from16 v36, v14

    move/from16 v37, v13

    move-object/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/0tZt;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    const v0, -0x2dfd5485

    invoke-static {v0, v1, v2}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v21

    and-int/lit8 v23, v16, 0xe

    const v0, 0x30d80

    or-int v23, v23, v0

    const/16 v24, 0x12

    move/from16 v16, p0

    move-object/from16 v20, v17

    move-object/from16 v22, v2

    invoke-static/range {v16 .. v24}, LX/007z;->LJI(ZLX/00AG;LX/0083;LX/0085;Ljava/lang/String;LX/038Y;LX/009b;II)V

    goto/16 :goto_c

    :cond_e
    move/from16 v7, v27

    goto/16 :goto_b

    :cond_f
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_10
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_11
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_12
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_13
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_14
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_15
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_16
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_18
    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_19
    move/from16 v16, v3

    goto/16 :goto_1
.end method

.method public static final LJIILL(LX/0ta3;LX/009b;I)V
    .locals 37

    const v0, 0x4f87c57d

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p2

    and-int/lit8 v2, v5, 0x6

    const/4 v3, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_f

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v5

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0ta3;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0}, LX/0tZs;->LJJIIJ(LX/0ta3;LX/009b;)Ljava/lang/String;

    move-result-object v4

    const/16 v24, 0x0

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0ta3;->LIZ:Ljava/lang/String;

    :goto_3
    const-string v12, ""

    if-nez v8, :cond_2

    move-object v8, v12

    :cond_2
    const v2, 0x7f1158b1

    invoke-static {v2, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0ta3;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/0ta3;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    move-object v6, v3

    :goto_4
    if-nez v6, :cond_4

    :cond_3
    move-object v6, v12

    :cond_4
    :goto_5
    const v2, -0x73537736

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    new-instance v7, LX/000i;

    invoke-direct {v7}, LX/000i;-><init>()V

    invoke-virtual {v7, v8}, LX/000i;->LJ(Ljava/lang/String;)V

    const v2, -0x73537017

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const-string v2, " "

    invoke-virtual {v7, v2}, LX/000i;->LJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v8, v2, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->P4:J

    const-wide/16 v18, 0x0

    const v15, 0xfffffe

    move v14, v13

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v8

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-wide/from16 v16, v2

    invoke-static/range {v13 .. v34}, LX/000d;->LIZIZ(IIIJJJJLX/01OF;LX/01T9;LX/000u;LX/000d;LX/00YM;LX/00Yb;LX/00Yd;LX/00Y7;LX/00qr;LX/00qw;Ljava/lang/String;)LX/000d;

    move-result-object v2

    iget-object v2, v2, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v7, v2}, LX/000i;->LJIIJ(LX/01TE;)I

    move-result v2

    goto :goto_6

    :cond_5
    iget-boolean v2, v1, LX/0ta3;->LJI:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v12

    goto :goto_5

    :cond_7
    move-object/from16 v8, v24

    goto/16 :goto_3

    :goto_6
    :try_start_0
    invoke-virtual {v7, v6}, LX/000i;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v2}, LX/000i;->LJII(I)V

    :cond_8
    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v7}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v23

    invoke-virtual {v0, v13}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v3, 0x28

    int-to-float v8, v3

    const/16 v11, 0xd

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v8

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    const/16 v7, 0x30

    invoke-static {v3, v6, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v9

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_10

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v3, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v9, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_9

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_a
    sget-object v3, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v8, v3}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v3, 0x40

    invoke-static {v3, v7, v0, v4}, LX/0tZs;->LJIILLIIL(IILX/009b;Ljava/lang/String;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v4, v3, LX/0Bt6;->LJJIIJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v6, v3, LX/0Br2;->M4:J

    const/16 v31, 0x2

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x1

    const/high16 p0, 0x6180000

    const/16 p2, 0x6b2

    move-wide/from16 v25, v6

    move-object/from16 v27, v4

    move/from16 v32, v30

    move/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v0

    move/from16 p1, v30

    invoke-static/range {v23 .. v39}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    const/4 v4, 0x4

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/0ta3;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v12

    :cond_c
    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v4, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v6, v2, LX/0Br2;->P4:J

    const/high16 v36, 0x6180000

    const/16 p0, 0x2b2

    move-object/from16 v23, v8

    move-wide/from16 v25, v6

    move-object/from16 v27, v4

    move/from16 v32, v30

    move/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v0

    invoke-static/range {v23 .. v37}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_7

    :cond_e
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_f
    move v2, v5

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, LX/000i;->LJII(I)V

    throw v0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v24
.end method

.method public static final LJIILLIIL(IILX/009b;Ljava/lang/String;)V
    .locals 6

    const v0, -0x3039a6ba

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_5

    invoke-virtual {v4, p3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, p1

    :goto_1
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, p0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p0, p1, v0}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;-><init>(Ljava/lang/String;III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    int-to-float v0, p0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v1

    sget-object v0, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v1, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v3

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->F3:J

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v3, v1, v2, v0}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {p3, v2, v1, v4, v0}, LX/0tZs;->LJIJJ(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;LX/009b;I)V

    goto :goto_3

    :cond_3
    const/16 v0, 0x10

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    goto :goto_0

    :cond_5
    move v5, p1

    goto :goto_1
.end method

.method public static final LJIIZILJ(LX/0ta3;LX/0tbT;LX/00AG;ZLX/009b;II)V
    .locals 14

    move/from16 v11, p3

    move-object/from16 v10, p2

    const v0, 0x45a485b2

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    move/from16 v13, p6

    and-int/lit8 v0, v13, 0x1

    const/4 v5, 0x2

    move/from16 v12, p5

    move-object v8, p0

    if-eqz v0, :cond_10

    or-int/lit8 v4, v12, 0x6

    :goto_0
    and-int/lit8 v0, v13, 0x2

    const/16 v1, 0x10

    move-object v9, p1

    if-eqz v0, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v2, v4, 0x493

    const/16 v0, 0x492

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/4 p0, 0x2

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(LX/0ta3;LX/0tbT;LX/00AG;ZIII)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    if-eqz v7, :cond_5

    sget-object v10, LX/00AG;->LIZ:LX/01XE;

    :cond_5
    const/4 v2, 0x0

    if-eqz v6, :cond_6

    const/4 v11, 0x0

    :cond_6
    const v0, 0x6e99f998

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    if-eqz v11, :cond_8

    int-to-float p1, v1

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(LX/0ta3;I)V

    const v0, -0x25aa5166

    invoke-static {v0, v1, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object p0, v10

    move-object/from16 p3, v3

    move/from16 p4, v0

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0tZs;->LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Lkotlin/jvm/internal/AwS1S0312000_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS1S0312000_24_I1;-><init>(LX/0ta3;LX/0tbT;LX/00AG;ZIII)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v1, LX/0tbU;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-ne v1, v5, :cond_13

    const v0, 0x6e9a26dc

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v8, v3, v0}, LX/0tZs;->LJIJJLI(LX/0ta3;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    :goto_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    const v0, 0x6e9a1cb9

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v8, v3, v0}, LX/0tZs;->LJIILL(LX/0ta3;LX/009b;I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-virtual {v3, v11}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x800

    :goto_6
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x400

    goto :goto_6

    :cond_c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v3, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x100

    :goto_7
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x80

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_8
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x10

    goto :goto_8

    :cond_10
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_12

    invoke-virtual {v3, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x4

    :goto_9
    or-int/2addr v4, v12

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x2

    goto :goto_9

    :cond_12
    move v4, v12

    goto/16 :goto_0

    :cond_13
    const v0, 0x6e9a16e6

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIJ(ILX/009b;Ljava/lang/String;)V
    .locals 5

    const v0, 0x29bbbe91

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v4, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, p0

    :goto_1
    and-int/lit8 v0, v3, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v0, 0x20

    int-to-float v1, v0

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p2, v2, v1, v4, v0}, LX/0tZs;->LJIJJ(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    move v3, p0

    goto :goto_1
.end method

.method public static final LJIJI(ILX/009b;Ljava/lang/String;)V
    .locals 17

    const v0, 0x38d4535

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v1

    move/from16 v0, p0

    and-int/lit8 v2, v0, 0x6

    const/4 v4, 0x2

    move-object/from16 v5, p2

    if-nez v2, :cond_3

    invoke-virtual {v1, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v0

    :goto_1
    and-int/lit8 v2, v3, 0x3

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJIL()V

    move-object v1, v1

    :goto_2
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v6

    const/16 v2, 0x10

    int-to-float v7, v2

    const/16 v2, 0x8

    int-to-float v8, v2

    const/4 v9, 0x0

    const/16 v11, 0xc

    move v10, v9

    invoke-static/range {v6 .. v11}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    invoke-static {v1}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v9, v2, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v1}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v7, v2, LX/0Br2;->P4:J

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    and-int/lit8 p1, v3, 0xe

    const v2, 0x6180030

    or-int p1, p1, v2

    move-object v1, v1

    const/16 p2, 0x2b0

    move v14, v12

    move v15, v13

    move-object/from16 p0, v1

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    move v3, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v5, v0, v1}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final LJIJJ(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;LX/009b;I)V
    .locals 15

    const v0, 0x12e418e9

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v10, p4

    and-int/lit8 v0, v10, 0x6

    const/4 v4, 0x4

    move-object v7, p0

    if-nez v0, :cond_d

    invoke-virtual {v14, v7}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v14, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v6, 0x100

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const v0, -0x15be6d02

    invoke-virtual {v14, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    const v3, 0x4c5de2

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v0, v2, 0x380

    if-ne v0, v6, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1bc

    invoke-direct {v11, v9, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Landroid/widget/ImageView$ScaleType;I)V

    invoke-virtual {v14, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14, v3}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v2, 0xe

    if-eq v0, v4, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {v14}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_7

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v13, v0, :cond_8

    :cond_7
    new-instance v13, Lkotlin/jvm/internal/AwS52S1000000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v13, v7, v0}, Lkotlin/jvm/internal/AwS52S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v13}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    and-int/lit8 p0, v2, 0x70

    const/16 p1, 0x0

    move-object v12, v8

    invoke-static/range {v11 .. v16}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_d
    move v2, v10

    goto/16 :goto_1

    :cond_e
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v14, v0}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v14, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v6, Lkotlin/jvm/internal/AwS34S1201000_24_I1;

    const/4 v11, 0x5

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS34S1201000_24_I1;-><init>(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final LJIJJLI(LX/0ta3;LX/009b;I)V
    .locals 34

    const v0, 0x2af67cb1

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v2

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    move-object/from16 v4, p0

    if-nez v0, :cond_d

    invoke-virtual {v2, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v3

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

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0ta3;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v2}, LX/0tZs;->LJJIIJ(LX/0ta3;LX/009b;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v1}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v7

    const/16 v0, 0x14

    int-to-float v6, v0

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v5, v6, v0}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v8

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJIIJ:LX/01sx;

    sget-object v6, LX/008H;->LIZ:LX/01WF;

    const/16 v5, 0x30

    invoke-static {v6, v7, v2, v5}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v13

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v2, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v5, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    const/4 v15, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_b

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v10, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v2, v6, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v2, v7, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_2

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v2, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, LX/01pH;->LIZ:LX/01pH;

    const/4 v5, 0x0

    invoke-static {v5, v2, v12}, LX/0tZs;->LJIJ(ILX/009b;Ljava/lang/String;)V

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    move-object/from16 v16, v1

    move/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v13

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v9, v13, v5, v0}, LX/01pH;->LIZ(LX/00AG;FZ)LX/00AG;

    move-result-object v9

    sget-object v13, LX/008H;->LIZJ:LX/01WG;

    sget-object v5, LX/014h;->LJIILIIL:LX/01sw;

    invoke-static {v13, v5, v2, v12}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v13

    invoke-static {v2}, LX/009M;->LIZ(LX/009b;)I

    move-result v14

    invoke-virtual {v2}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v12

    invoke-static {v2, v9}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    iget-object v5, v2, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v5, v5, LX/0098;

    if-eqz v5, :cond_e

    invoke-virtual {v2}, LX/01Wu;->LJIILIIL()V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-eqz v5, :cond_a

    invoke-virtual {v2, v11}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2, v13, v10}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v12, v6}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v2, LX/01Wu;->LJJJI:Z

    if-nez v5, :cond_4

    invoke-virtual {v2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v8}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    invoke-static {v2, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v4, :cond_9

    iget-object v14, v4, LX/0ta3;->LIZ:Ljava/lang/String;

    :goto_5
    const-string v8, ""

    if-nez v14, :cond_6

    move-object v14, v8

    :cond_6
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v5

    iget-object v7, v5, LX/0Bt6;->LJIIJ:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v5

    iget-wide v5, v5, LX/0Br2;->M4:J

    const/16 v22, 0x2

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v27, 0x6180000

    const/16 v28, 0x2b2

    move/from16 v23, v21

    move/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v2

    move-wide/from16 v16, v5

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v28}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x4

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    if-eqz v4, :cond_7

    iget-object v6, v4, LX/0ta3;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v8

    :cond_8
    invoke-static {v2}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v0

    iget-object v5, v0, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->P4:J

    const/16 p2, 0x3f2

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-wide/from16 v24, v0

    move-object/from16 v26, v5

    move-wide/from16 v27, v19

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v33, v15

    move-object/from16 p0, v2

    move/from16 p1, v21

    invoke-static/range {v22 .. v36}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v2, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    move-object v14, v15

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    move v0, v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v15
.end method

.method public static final LJIL(LX/009b;I)V
    .locals 31

    const v0, 0x318c75be    # 4.087922E-9f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v0, p1

    if-nez v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v1

    iget-object v6, v1, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->transferNavLogo:Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;

    invoke-static {v15}, LX/00gJ;->LIZ(LX/009b;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;->darkUrl:Ljava/lang/String;

    :goto_1
    sget-object v4, LX/008H;->LJ:LX/01W9;

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/16 v1, 0x36

    invoke-static {v4, v3, v15, v1}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v9

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v15}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v15, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v15, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_9

    invoke-virtual {v15}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v15, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_6

    invoke-virtual {v15, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v9, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v4, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v15, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v7, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;->width:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    int-to-float v3, v1

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    int-to-float v1, v1

    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v1, 0x180

    invoke-static {v5, v4, v3, v15, v1}, LX/0tZs;->LJIJJ(Ljava/lang/String;LX/00AG;Landroid/widget/ImageView$ScaleType;LX/009b;I)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v15}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v3

    iget-object v7, v3, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v5, v3, LX/0Br2;->M4:J

    const-string v3, "\u00b7"

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x0

    const v16, 0x6000006

    const/16 v17, 0x2f2

    move v11, v10

    move v12, v10

    move-object v14, v4

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v1

    invoke-static {v1, v15}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    const v1, 0x7f1158bb

    invoke-static {v1, v15}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v3, v1, LX/0Bt6;->LJI:LX/000d;

    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->M4:J

    const/high16 p0, 0x6000000

    move-wide/from16 v20, v1

    move-object/from16 v22, v3

    move-wide/from16 v23, v8

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move/from16 p1, v17

    invoke-static/range {v18 .. v32}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v15, v13}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x14

    goto :goto_4

    :cond_5
    const/16 v1, 0x2e

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, LX/01Wu;->LJII()V

    goto/16 :goto_2

    :cond_7
    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/bytedance/pipo/ttpay/ab/TransferNavLogo;->lightUrl:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    move-object v5, v10

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v10
.end method

.method public static final LJJ(LX/00AG;FLkotlin/jvm/functions/Function2;LX/009b;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "F",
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

    move v9, p1

    move-object v8, p0

    const v0, 0x48a625c4    # 340270.12f

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p1, p5

    and-int/lit8 v6, p1, 0x1

    const/4 v3, 0x2

    move p0, p4

    if-eqz v6, :cond_d

    or-int/lit8 v2, p0, 0x6

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, p1, 0x4

    move-object v10, p2

    if-eqz v0, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_3
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS1S0202001_24_I1;

    const/4 p2, 0x0

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS1S0202001_24_I1;-><init>(LX/00AG;FLkotlin/jvm/functions/Function2;III)V

    iput-object v7, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_4

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    if-eqz v5, :cond_5

    const/16 v0, 0xa

    int-to-float v9, v0

    :cond_5
    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v0

    invoke-static {v8, v0}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->r3:J

    sget-object v5, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v6, v0, v1, v5}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v3}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v5

    sget-object v3, LX/008H;->LIZJ:LX/01WG;

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILIIL:LX/01sw;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v6

    invoke-static {v4}, LX/009M;->LIZ(LX/009b;)I

    move-result v7

    invoke-virtual {v4}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v3

    invoke-static {v4, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v4, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v4, v6, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v4, v3, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v4, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v4, v5, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v4}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v10}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_5
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0x80

    goto :goto_5

    :cond_b
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_6
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x10

    goto :goto_6

    :cond_d
    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_f

    invoke-virtual {v4, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x4

    :goto_7
    or-int/2addr v2, p0

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x2

    goto :goto_7

    :cond_f
    move v2, p0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LJJI(Lkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 15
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

    const v0, -0x6ee1a599

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v14

    move/from16 v2, p2

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x2

    move-object v3, p0

    if-nez v0, :cond_3

    invoke-virtual {v14, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v14}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(ILkotlin/jvm/functions/Function0;I)V

    iput-object v1, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v0

    invoke-static {v0}, LX/00xR;->LIZIZ(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    sget-wide v8, LX/01Ng;->LJIIIZ:J

    const/4 v10, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7d1734f0

    invoke-static {v0, v1, v14}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v11

    sget-object v12, LX/0ssF;->LIZ:LX/02AA;

    const p0, 0x1b0c00

    const/16 p1, 0x96

    move-object v13, v10

    invoke-static/range {v4 .. v16}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_1
.end method

.method public static final LJJIFFI(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;LX/009b;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00AG;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, 0x3979e7ca

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v11

    move/from16 v2, p8

    and-int/lit8 v0, v2, 0x6

    move-object v9, p0

    if-nez v0, :cond_1b

    invoke-virtual {v11, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x4

    :goto_0
    or-int/2addr p0, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v11, v8}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20

    :goto_2
    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move v7, p2

    if-nez v0, :cond_1

    invoke-virtual {v11, v7}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x100

    :goto_3
    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move v6, p3

    if-nez v0, :cond_2

    invoke-virtual {v11, v6}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x800

    :goto_4
    or-int/2addr p0, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 p2, 0x4000

    move/from16 v5, p4

    if-nez v0, :cond_3

    invoke-virtual {v11, v5}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr p0, v0

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v2

    const/high16 v0, 0x20000

    move/from16 v4, p5

    if-nez v1, :cond_4

    invoke-virtual {v11, v4}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr p0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int/2addr v1, v2

    const/high16 v10, 0x100000

    move-object/from16 v3, p6

    if-nez v1, :cond_5

    invoke-virtual {v11, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x100000

    :goto_7
    or-int/2addr p0, v1

    :cond_5
    const p1, 0x92493

    and-int/2addr p1, p0

    const v1, 0x92492

    if-ne p1, v1, :cond_7

    invoke-virtual {v11}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/01Wu;->LJIL()V

    move-object v0, v11

    :goto_8
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0tZw;

    move/from16 p4, v2

    move p2, v4

    move-object p3, v3

    move p0, v6

    move p1, v5

    move-object v10, v8

    move v11, v7

    move-object v8, v0

    move-object v9, v9

    invoke-direct/range {v8 .. v16}, LX/0tZw;-><init>(LX/00AG;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const v1, -0x6815fd56

    invoke-virtual {v11, v1}, LX/01Wu;->LJJIJL(I)V

    const v1, 0xe000

    and-int/2addr v1, p0

    const/4 p3, 0x0

    const/16 p5, 0x1

    if-ne v1, p2, :cond_13

    const/16 p4, 0x1

    :goto_9
    const/high16 p1, 0x70000

    and-int/2addr p1, p0

    if-ne p1, v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    or-int p4, p4, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    if-ne v0, v10, :cond_11

    const/4 v0, 0x1

    :goto_b
    or-int p4, p4, v0

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v10

    if-nez p4, :cond_8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v10, v0, :cond_9

    :cond_8
    new-instance v10, LX/0ta0;

    invoke-direct {v10, v3, v5, v4}, LX/0ta0;-><init>(Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v11, v10}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, p3}, LX/01Wu;->LJJJJJL(Z)V

    const v0, -0x48fade91

    invoke-virtual {v11, v0}, LX/01Wu;->LJJIJL(I)V

    if-ne v1, p2, :cond_10

    const/4 p2, 0x1

    :goto_c
    and-int/lit16 v1, p0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_d
    or-int/2addr p2, v0

    const/high16 v0, 0x20000

    if-ne p1, v0, :cond_e

    const/4 v0, 0x1

    :goto_e
    or-int/2addr p2, v0

    and-int/lit8 v1, p0, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_f
    or-int/2addr p2, v0

    and-int/lit16 v1, p0, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_a

    const/16 p5, 0x0

    :cond_a
    or-int p2, p2, p5

    invoke-virtual {v11}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_b

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/0tZz;

    move-object p1, v1

    move p2, v5

    move p3, v6

    move/from16 p4, v4

    move-object/from16 p5, v8

    move/from16 p6, v7

    invoke-direct/range {p1 .. p6}, LX/0tZz;-><init>(ZZZLjava/lang/String;Z)V

    invoke-virtual {v11, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/01Wu;->LJJJJJL(Z)V

    shl-int/lit8 v0, p0, 0x3

    and-int/lit8 p4, v0, 0x70

    move-object v0, v11

    const/16 p5, 0x0

    move-object p0, v10

    move-object p1, v9

    move-object p2, v1

    move-object p3, v11

    invoke-static/range {p0 .. p5}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    const/4 p2, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 p4, 0x0

    goto/16 :goto_9

    :cond_14
    const/high16 v1, 0x80000

    goto/16 :goto_7

    :cond_15
    const/high16 v1, 0x10000

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_17
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_19
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_1a
    const/4 p0, 0x2

    goto/16 :goto_0

    :cond_1b
    move p0, v2

    goto/16 :goto_1
.end method

.method public static final LJJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, p2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-string v2, "0"

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object p1, v2

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p3, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p3, p1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p0, :cond_5

    return-object p1

    :cond_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_6
    return-object p2
.end method

.method public static final LJJIII(ILandroid/content/Context;)I
    .locals 1

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, v0

    float-to-int v0, p0

    return v0
.end method

.method public static final LJJIIJ(LX/0ta3;LX/009b;)Ljava/lang/String;
    .locals 2

    const v0, -0x3afd109e

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00gJ;->LIZ(LX/009b;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ta3;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0ta3;->LIZJ:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-object v1

    :cond_3
    iget-object v1, p0, LX/0ta3;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    :cond_4
    iget-object v1, p0, LX/0ta3;->LIZJ:Ljava/lang/String;

    goto :goto_0
.end method
