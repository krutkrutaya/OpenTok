.class public final LX/0syv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/000d;

.field public static final LIZIZ:F

.field public static final LIZJ:F

.field public static final LIZLLL:J

.field public static final LJ:LX/000d;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v1, LX/000d;

    const-wide/16 v2, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v4

    sget-object v6, LX/00Y7;->LLJJJJJIL:LX/00Y7;

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const v16, 0xfffff9

    move-object v8, v7

    move-wide v9, v2

    move-object v11, v7

    move-object v12, v7

    move-wide v14, v2

    invoke-direct/range {v1 .. v16}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    sput-object v1, LX/0syv;->LIZ:LX/000d;

    const/16 v0, 0x9

    int-to-float v0, v0

    sput v0, LX/0syv;->LIZIZ:F

    const/16 v0, 0x28

    int-to-float v0, v0

    sput v0, LX/0syv;->LIZJ:F

    const-wide v0, 0xff000000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v1

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v1, v2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    sput-wide v0, LX/0syv;->LIZLLL:J

    const/16 v0, 0x1c

    invoke-static {v0}, LX/00u2;->LJFF(I)J

    move-result-wide v14

    sget-object v18, LX/00YM;->LL:LX/025i;

    sget-object v16, LX/00Y7;->LLJJJ:LX/00Y7;

    sget-wide v12, LX/01Ng;->LJ:J

    const/16 v23, 0x3

    new-instance v22, LX/01OF;

    sget-wide v0, LX/01Ng;->LIZIZ:J

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/high16 v5, 0x40c00000    # 6.0f

    move-object/from16 v4, v22

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, LX/01OF;-><init>(FJJ)V

    new-instance v11, LX/000d;

    const-wide/16 v19, 0x0

    const v26, 0xff5fd8

    move-object/from16 v21, v17

    move-wide/from16 v24, v19

    invoke-direct/range {v11 .. v26}, LX/000d;-><init>(JJLX/00Y7;LX/00Yb;LX/00YM;JLX/00qw;LX/01OF;IJI)V

    sput-object v11, LX/0syv;->LJ:LX/000d;

    return-void
.end method

.method public static final LIZ(LX/0syx;LX/009b;I)V
    .locals 10

    const v0, -0x3da0b76b

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_9

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_8

    invoke-virtual {v3, p0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    const/4 v9, 0x4

    :goto_1
    or-int/2addr v9, p2

    :goto_2
    and-int/lit8 v0, v9, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :cond_0
    :goto_3
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0syx;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_a

    invoke-static {}, LX/0nXI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0syx;->iZ()LX/03gQ;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v8

    invoke-interface {p0}, LX/0syx;->Om1()LX/03gQ;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v6

    invoke-interface {p0}, LX/0syx;->A81()LX/03gQ;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/013B;->LIZIZ(LX/03gQ;LX/009b;I)LX/01X7;

    move-result-object v1

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Zde;->LIZ(F)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v0, 0x4c5de2

    invoke-virtual {v3, v0}, LX/01Wu;->LJJIJL(I)V

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v7, :cond_3

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0syw;

    invoke-direct {v1, p0}, LX/0syw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03Jq;

    invoke-virtual {v3, v2}, LX/01Wu;->LJJJJJL(Z)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v5, v1, v4}, LX/0syv;->LIZJ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {v6}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0Zde;->LIZ(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0syv;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    move v9, p2

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0syx;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final LIZIZ(ILX/009b;Ljava/lang/String;)V
    .locals 9

    const v0, 0x2c26cc6d

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v6

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v6, p2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p0

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v6}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, p0, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0syy;->LIZ:LX/0syy;

    const/4 v3, 0x0

    new-instance v4, LX/012g;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v1, v1, v1, v0}, LX/012g;-><init>(ZZZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS101S1000000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS101S1000000_24_I1;-><init>(Ljava/lang/String;I)V

    const v0, -0x5edddf75

    invoke-static {v0, v1, v6}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v5

    const/16 v7, 0xd86

    const/4 v8, 0x2

    invoke-static/range {v2 .. v8}, LX/012j;->LIZ(LX/012e;Lkotlin/jvm/functions/Function0;LX/012g;Lkotlin/jvm/functions/Function2;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p0

    goto :goto_1
.end method

.method public static final LIZJ(ILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 29

    const v0, 0x670102e8

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v5, p0

    and-int/lit8 v1, v5, 0x6

    move-object/from16 p2, p2

    if-nez v1, :cond_14

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    move/from16 v3, p4

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIIZ(Z)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v4, v1, 0x93

    const/16 v2, 0x92

    if-ne v4, v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/jvm/internal/AwS6S1111000_24_I1;

    const/4 v11, 0x0

    move-object v6, v0

    move-object/from16 v7, p2

    move v8, v3

    move v9, v5

    move-object/from16 v10, p1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS6S1111000_24_I1;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const/16 v7, 0xb4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v7, v2, v4, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v15

    if-eqz v3, :cond_10

    const/high16 v8, 0x42000000    # 32.0f

    :goto_5
    invoke-static {v7, v2, v4, v6}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v9

    const-string v10, "zoomCircleSize"

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    move-object v11, v4

    move-object v12, v0

    invoke-static/range {v8 .. v14}, LX/00e5;->LIZ(FLX/01iB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v12

    if-eqz v3, :cond_f

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_6
    const/16 v16, 0x0

    const-string v17, "zoomDimAlpha"

    const/16 v20, 0xc30

    const/16 v21, 0x14

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v19

    if-eqz v3, :cond_e

    const v22, 0x3da3d70a    # 0.08f

    :goto_7
    const-string v25, "zoomOverlayAlpha"

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v23, v15

    move/from16 v24, v16

    move/from16 v28, v20

    move/from16 p0, v21

    invoke-static/range {v22 .. v29}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v18

    if-eqz v3, :cond_d

    const/high16 v22, 0x3f800000    # 1.0f

    :goto_8
    const-string v25, "zoomLabelAlpha"

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v23, v15

    move/from16 v24, v16

    move/from16 v28, v20

    move/from16 p0, v21

    invoke-static/range {v22 .. v29}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v17

    sget-object v8, LX/00AG;->LIZ:LX/01XE;

    sget v24, LX/0syv;->LIZIZ:F

    const/16 v25, 0x7

    move-object/from16 v20, v8

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    invoke-static/range {v20 .. v25}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget v4, LX/0syv;->LIZJ:F

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v6

    move-object/from16 v4, p1

    invoke-static {v0, v6, v4}, LX/0svi;->LIZ(LX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)LX/00AG;

    move-result-object v11

    sget-object v4, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/014h;->LJFF:LX/01sy;

    invoke-static {v7, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v11}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    sget-object v14, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v10, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v9, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, LX/01pJ;->LIZ:LX/01pJ;

    invoke-interface {v12}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00th;

    iget v2, v2, LX/00th;->LL:F

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/v;->LJIILL(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v4, LX/01Ix;->LIZ:LX/02E8;

    invoke-static {v2, v4}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v6

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_16

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_b

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v8}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v6

    invoke-interface/range {v19 .. v19}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6, v2}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v2

    sget-object v7, LX/014h;->LIZIZ:LX/01sy;

    const/4 v6, 0x0

    invoke-static {v7, v6}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v6

    invoke-static {v0, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_15

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_a

    invoke-virtual {v0, v15}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    invoke-static {v0, v12, v14}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v13}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    invoke-static {v0, v7, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v8}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v2

    sget-wide v6, LX/0syv;->LIZLLL:J

    invoke-static {v2, v6, v7, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    invoke-virtual {v10, v8}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v10

    const-wide v6, 0xff333333L

    invoke-static {v6, v7}, LX/01Np;->LIZLLL(J)J

    move-result-wide v6

    invoke-interface/range {v18 .. v18}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6, v7, v2}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v6

    invoke-static {v10, v6, v7, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0, v9}, Lo0/h;->LIZ(LX/00AG;LX/009b;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface/range {v17 .. v17}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v8, v4}, LX/01EO;->LIZ(LX/00AG;F)LX/00AG;

    move-result-object v7

    sget-object v10, LX/0syv;->LIZ:LX/000d;

    sget-wide v8, LX/01Ng;->LJ:J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xd80

    const/16 v20, 0x3f0

    move-object/from16 v6, p2

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_9

    :cond_d
    const v22, 0x3f19999a    # 0.6f

    goto/16 :goto_8

    :cond_e
    const v22, 0x3d4ccccd    # 0.05f

    goto/16 :goto_7

    :cond_f
    const v14, 0x3e4ccccd    # 0.2f

    goto/16 :goto_6

    :cond_10
    const/high16 v8, 0x41e00000    # 28.0f

    goto/16 :goto_5

    :cond_11
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_12
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_14
    move v1, v5

    goto/16 :goto_1

    :cond_15
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0

    :cond_17
    const/4 v0, 0x0

    invoke-static {}, LX/009M;->LIZIZ()V

    throw v0
.end method
