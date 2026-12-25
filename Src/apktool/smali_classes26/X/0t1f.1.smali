.class public final LX/0t1f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, LX/0t1f;->LIZ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LX/0t1f;->LIZIZ:F

    return-void
.end method

.method public static final LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V
    .locals 55

    move-object/from16 v3, p3

    const v0, -0x187945c4

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 p1, p1

    and-int/lit8 v1, p1, 0x1

    move/from16 p0, p0

    move-object/from16 v7, p4

    if-eqz v1, :cond_c

    or-int/lit8 v1, p0, 0x6

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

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

    new-instance v0, Lkotlin/jvm/internal/AwS20S0202000_24_I1;

    const/16 p4, 0xd

    move-object/from16 v54, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v7

    invoke-direct/range {v54 .. v59}, Lkotlin/jvm/internal/AwS20S0202000_24_I1;-><init>(IILX/00AG;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    :cond_3
    const v1, 0x7f113eb3

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v25

    const v1, 0x7f113eb4

    invoke-static {v1, v0}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "%1$s"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v5, v4, v1, v1, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v40

    :goto_3
    invoke-static {v3}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v6, LX/008H;->LJ:LX/01W9;

    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/014h;->LJIIJJI:LX/01sx;

    const/16 v2, 0x36

    invoke-static {v6, v4, v0, v2}, LX/008W;->LIZ(LX/008F;LX/014j;LX/009b;I)LX/01WQ;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v5}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v8}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v2, 0x771f67

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v14, v2, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v12, v2, LX/0Br2;->P4:J

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const/16 v24, 0x3f2

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move/from16 v23, v1

    move/from16 v17, v1

    invoke-static/range {v10 .. v24}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_6
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->T4:J

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x7

    move-object v11, v10

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v26

    const/4 v5, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x3f0

    const/4 v4, 0x1

    const-wide/16 v30, 0x0

    move-wide/from16 v27, v1

    move-object/from16 v29, v6

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v37, v0

    move/from16 v38, v5

    invoke-static/range {v25 .. v39}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    const v1, 0x7756a7

    invoke-virtual {v0, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v6, v1, LX/0Bt6;->LJIIZILJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v1

    iget-wide v1, v1, LX/0Br2;->P4:J

    const/16 v54, 0x3f2

    move-wide/from16 v42, v1

    move-object/from16 v44, v6

    move-wide/from16 v45, v30

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move-object/from16 v51, v36

    move-object/from16 v52, v0

    move/from16 v53, v5

    move-object/from16 v41, v36

    invoke-static/range {v40 .. v54}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_7
    invoke-virtual {v0, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_9
    move-object v10, v5

    const-string v40, ""

    goto/16 :goto_3

    :cond_a
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x20

    :goto_5
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x10

    goto :goto_5

    :cond_c
    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_e

    invoke-virtual {v0, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x4

    :goto_6
    or-int v1, v1, p0

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x2

    goto :goto_6

    :cond_e
    move/from16 v1, p0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00th;LX/00AG;LX/009b;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00th;",
            "LX/00AG;",
            "LX/009b;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move/from16 v2, p3

    move-object/from16 v0, p6

    move-object/from16 v3, p2

    const v1, 0x77d40d62

    move-object/from16 v4, p7

    invoke-interface {v4, v1}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    move/from16 p7, p9

    and-int/lit8 v7, p7, 0x1

    move-object/from16 v10, p0

    move/from16 v1, p8

    if-eqz v7, :cond_1b

    or-int/lit8 v8, v1, 0x6

    :goto_0
    and-int/lit8 v7, p7, 0x2

    move-object/from16 v9, p1

    if-eqz v7, :cond_19

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_17

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v14, p7, 0x8

    if-eqz v14, :cond_15

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_13

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v12, p7, 0x20

    const/high16 v7, 0x30000

    if-eqz v12, :cond_11

    or-int/2addr v8, v7

    :cond_4
    :goto_5
    and-int/lit8 v11, p7, 0x40

    const/high16 v7, 0x180000

    if-eqz v11, :cond_f

    or-int/2addr v8, v7

    :cond_5
    :goto_6
    const v7, 0x92493

    and-int/2addr v8, v7

    const v7, 0x92492

    if-ne v8, v7, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_7
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v7

    if-eqz v7, :cond_6

    new-instance v4, Lkotlin/jvm/internal/AwS0S1512000_24_I1;

    const/16 p8, 0x0

    move-object/from16 v19, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v28}, Lkotlin/jvm/internal/AwS0S1512000_24_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;LX/00th;LX/00AG;III)V

    iput-object v4, v7, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void

    :cond_7
    const/16 p1, 0x0

    if-eqz v15, :cond_8

    move-object/from16 v3, p1

    :cond_8
    const/4 v8, 0x0

    if-eqz v14, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eqz v13, :cond_a

    move-object/from16 v6, p1

    :cond_a
    if-eqz v12, :cond_b

    move-object/from16 v5, p1

    :cond_b
    if-eqz v11, :cond_c

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    :cond_c
    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v14

    invoke-static {v4}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v7

    iget-wide v11, v7, LX/0Br2;->A4:J

    const v7, -0x2cf98f48

    invoke-virtual {v4, v7}, LX/01Wu;->LJJIJL(I)V

    if-eqz v3, :cond_d

    new-instance v13, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v7, 0x5d

    invoke-direct {v13, v3, v7}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x3305a449

    invoke-static {v7, v13, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p1

    :cond_d
    invoke-virtual {v4, v8}, LX/01Wu;->LJJJJJL(Z)V

    if-nez p1, :cond_e

    sget-object p1, LX/0swn;->LIZ:LX/02AA;

    :cond_e
    const-wide/16 v16, 0x0

    const/16 p0, 0x0

    new-instance v8, LX/0t1g;

    invoke-direct {v8, v2, v6, v5, v10}, LX/0t1g;-><init>(ZLkotlin/jvm/functions/Function0;LX/00th;Ljava/lang/String;)V

    const v7, -0x26bbe8d4

    invoke-static {v7, v8, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p2

    new-instance v8, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v7, 0x5e

    invoke-direct {v8, v9, v7}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x600d2553

    invoke-static {v7, v8, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object p3

    const/high16 p5, 0xd80000

    const/16 p6, 0x16

    const/4 v15, 0x0

    move-object/from16 p4, v4

    move-wide/from16 v18, v11

    invoke-static/range {v14 .. v26}, LX/0swq;->LIZ(LX/00AG;ZJJLX/0swr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto/16 :goto_7

    :cond_f
    and-int/2addr v7, v1

    if-nez v7, :cond_5

    invoke-virtual {v4, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x100000

    :goto_8
    or-int/2addr v8, v7

    goto/16 :goto_6

    :cond_10
    const/high16 v7, 0x80000

    goto :goto_8

    :cond_11
    and-int/2addr v7, v1

    if-nez v7, :cond_4

    invoke-virtual {v4, v5}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/high16 v7, 0x20000

    :goto_9
    or-int/2addr v8, v7

    goto/16 :goto_5

    :cond_12
    const/high16 v7, 0x10000

    goto :goto_9

    :cond_13
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-virtual {v4, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/16 v7, 0x4000

    :goto_a
    or-int/2addr v8, v7

    goto/16 :goto_4

    :cond_14
    const/16 v7, 0x2000

    goto :goto_a

    :cond_15
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_2

    invoke-virtual {v4, v2}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v7, 0x800

    :goto_b
    or-int/2addr v8, v7

    goto/16 :goto_3

    :cond_16
    const/16 v7, 0x400

    goto :goto_b

    :cond_17
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_1

    invoke-virtual {v4, v3}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/16 v7, 0x100

    :goto_c
    or-int/2addr v8, v7

    goto/16 :goto_2

    :cond_18
    const/16 v7, 0x80

    goto :goto_c

    :cond_19
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_0

    invoke-virtual {v4, v9}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const/16 v7, 0x20

    :goto_d
    or-int/2addr v8, v7

    goto/16 :goto_1

    :cond_1a
    const/16 v7, 0x10

    goto :goto_d

    :cond_1b
    and-int/lit8 v7, v1, 0x6

    if-nez v7, :cond_1d

    invoke-virtual {v4, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v8, 0x4

    :goto_e
    or-int/2addr v8, v1

    goto/16 :goto_0

    :cond_1c
    const/4 v8, 0x2

    goto :goto_e

    :cond_1d
    move v8, v1

    goto/16 :goto_0
.end method
