.class public final LX/0svq;
.super LX/00B4;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/01X7;

.field public final LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:J

.field public final LLJLIL:LX/01X7;

.field public final LLJLILLLLZIIL:LX/01X7;

.field public final LLJLL:LX/01X7;

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public final LLJZ:LX/01X7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0svs;->LOW:LX/0svs;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svq;->LLJJJJLIIL:LX/01X7;

    const/16 v6, 0xe0

    const/16 v5, 0xce

    const/16 v4, 0xf8

    const/16 v0, 0x7a

    invoke-static {v6, v5, v4, v0}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svq;->LLJJL:J

    const/16 v3, 0xdd

    const/16 v2, 0xf5

    const/16 v1, 0xfd

    const/16 v0, 0x24

    invoke-static {v3, v2, v1, v0}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svq;->LLJJLIIIJLLLLLLLZ:J

    const/16 v0, 0x99

    invoke-static {v6, v5, v4, v0}, LX/01Np;->LIZJ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0svq;->LLJL:J

    sget-wide v1, LX/01Ng;->LJIIIZ:J

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svq;->LLJLIL:LX/01X7;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svq;->LLJLILLLLZIIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svq;->LLJLL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/0svq;->LLJZ:LX/01X7;

    return-void
.end method

.method private final getShowStaticImage()Z
    .locals 1

    iget-object v0, p0, LX/0svq;->LLJZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 24

    const v0, 0x7c08e0f8

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v13, p2

    and-int/lit8 v2, v13, 0x6

    const/4 v10, 0x2

    move-object/from16 v1, p0

    if-nez v2, :cond_10

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v13

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v10, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS156S0101000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v13, v0}, Lkotlin/jvm/internal/AwS156S0101000_24_I1;-><init>(LX/0svq;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget v14, v1, LX/0svq;->LLJLLL:F

    iget-boolean v2, v1, LX/0svq;->LLJLLIL:Z

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_e

    const/16 v3, 0x12c

    const/4 v2, 0x6

    invoke-static {v3, v9, v4, v2}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v2

    :goto_3
    const/16 v16, 0x0

    const/16 v21, 0x1c

    move-object/from16 v18, v4

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    move/from16 v20, v9

    invoke-static/range {v14 .. v21}, LX/00e5;->LIZIZ(FLX/01iB;FLjava/lang/String;Lkotlin/jvm/functions/Function1;LX/009b;II)LX/009L;

    move-result-object v15

    invoke-virtual {v1}, LX/0svq;->getCornerRadiusDp()F

    move-result v2

    invoke-static {v2}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v8

    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v12}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/v;->LIZJ(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v8}, LX/01ET;->LIZ(LX/00AG;LX/01OJ;)LX/00AG;

    move-result-object v5

    invoke-virtual {v1}, LX/0svq;->getBackgroundColor-0d7_KjU()J

    move-result-wide v2

    sget-object v4, LX/01O0;->LIZ:LX/01zN;

    invoke-static {v5, v2, v3, v4}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v6

    invoke-virtual {v1}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v2

    sget-object v7, LX/0svs;->HIGH:LX/0svs;

    const/4 v5, 0x1

    if-ne v2, v7, :cond_2

    invoke-virtual {v1}, LX/0svq;->getLandPublicChatStyle()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    new-array v10, v10, [LX/01Ng;

    iget-wide v2, v1, LX/0svq;->LLJL:J

    new-instance v11, LX/01Ng;

    invoke-direct {v11, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v11, v10, v9

    iget-wide v2, v1, LX/0svq;->LLJL:J

    new-instance v9, LX/01Ng;

    invoke-direct {v9, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v9, v10, v5

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xe

    invoke-static {v3, v4, v4, v2}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v3

    :goto_4
    int-to-float v2, v5

    invoke-static {v2, v6, v3, v8}, LX/00gR;->LIZIZ(FLX/00AG;LX/01OZ;LX/01OJ;)LX/00AG;

    move-result-object v6

    :cond_2
    sget-object v2, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v4

    invoke-static {v0, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v5

    sget-object v2, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v2, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v2, v2, LX/0098;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v2, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v9, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v4, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v2, v0, LX/01Wu;->LJJJI:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    sget-object v2, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v5, v2}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/01pJ;->LIZ:LX/01pJ;

    const v2, 0x291ea026

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-direct {v1}, LX/0svq;->getShowStaticImage()Z

    move-result v2

    const/16 v8, 0x1e

    const/16 v6, 0x28

    if-eqz v2, :cond_b

    invoke-virtual {v1}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v2

    if-ne v2, v7, :cond_a

    iget-boolean v2, v1, LX/0svq;->LLJLLIL:Z

    if-nez v2, :cond_a

    const v3, 0x7f040b79

    :goto_6
    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v2, 0xc

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v2

    invoke-static {v12, v2}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v3

    invoke-virtual {v1}, LX/0svq;->getLandPublicChatStyle()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, LX/014h;->LJIIIZ:LX/01sy;

    :goto_7
    invoke-virtual {v4, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v5

    int-to-float v3, v8

    invoke-virtual {v1}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v2

    if-ne v2, v7, :cond_8

    iget-boolean v2, v1, LX/0svq;->LLJLLIL:Z

    if-nez v2, :cond_8

    int-to-float v2, v6

    :goto_8
    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v16

    sget-object v2, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, LX/00xs;->LIZJ:LX/01pq;

    const/16 v19, 0x0

    const/16 v22, 0x6030

    const/16 v5, 0x1e

    const/16 v23, 0x68

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v23}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    :goto_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const v2, 0x291ef05e

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v1}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v2

    if-ne v2, v7, :cond_7

    iget-boolean v2, v1, LX/0svq;->LLJLLIL:Z

    if-eqz v2, :cond_7

    const/16 v2, 0xc

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS293S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS293S0000000_24_I1;

    move-result-object v2

    invoke-static {v12, v2}, LX/00AA;->LIZIZ(LX/00AG;LX/038Y;)LX/00AG;

    move-result-object v3

    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    invoke-virtual {v4, v3, v2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v4

    int-to-float v3, v5

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/v;->LJIILLIIL(LX/00AG;FF)LX/00AG;

    move-result-object v4

    const v2, 0x4c5de2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v1}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v2, 0x1b7

    invoke-direct {v3, v1, v2}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0svq;I)V

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v3, v3

    move-object v6, v0

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_8
    move v2, v3

    goto/16 :goto_8

    :cond_9
    sget-object v2, LX/014h;->LIZLLL:LX/01sy;

    goto/16 :goto_7

    :cond_a
    const v3, 0x7f040fad

    goto/16 :goto_6

    :cond_b
    const/16 v5, 0x1e

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_5

    :cond_d
    new-array v9, v10, [LX/01Ng;

    iget-wide v2, v1, LX/0svq;->LLJJL:J

    invoke-interface {v15}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-wide v10, v1, LX/0svq;->LLJJL:J

    invoke-static {v10, v11}, LX/01Ng;->LJFF(J)F

    move-result v10

    mul-float/2addr v14, v10

    invoke-static {v2, v3, v14}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v10, LX/01Ng;

    invoke-direct {v10, v2, v3}, LX/01Ng;-><init>(J)V

    const/4 v2, 0x0

    aput-object v10, v9, v2

    iget-wide v2, v1, LX/0svq;->LLJJLIIIJLLLLLLLZ:J

    invoke-interface {v15}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-wide v10, v1, LX/0svq;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v10, v11}, LX/01Ng;->LJFF(J)F

    move-result v10

    mul-float/2addr v14, v10

    invoke-static {v2, v3, v14}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v2

    new-instance v10, LX/01Ng;

    invoke-direct {v10, v2, v3}, LX/01Ng;-><init>(J)V

    aput-object v10, v9, v5

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/16 v2, 0x8

    invoke-static {v9, v4, v3, v2}, LX/01OW;->LJIIIIZZ(Ljava/util/List;FFI)LX/02F4;

    move-result-object v3

    goto/16 :goto_4

    :cond_e
    new-instance v2, LX/02VY;

    invoke-direct {v2, v9}, LX/02VY;-><init>(I)V

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_10
    move v2, v13

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/009M;->LIZIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final getBackgroundColor-0d7_KjU()J
    .locals 2

    iget-object v0, p0, LX/0svq;->LLJLIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v0, v0, LX/01Ng;->LIZ:J

    return-wide v0
.end method

.method public final getCornerRadiusDp()F
    .locals 1

    iget-object v0, p0, LX/0svq;->LLJLILLLLZIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getGearType()LX/0svs;
    .locals 1

    iget-object v0, p0, LX/0svq;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0svs;

    return-object v0
.end method

.method public final getLandPublicChatStyle()Z
    .locals 1

    iget-object v0, p0, LX/0svq;->LLJLL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setBackgroundColor-8_81llA(J)V
    .locals 2

    iget-object v1, p0, LX/0svq;->LLJLIL:LX/01X7;

    new-instance v0, LX/01Ng;

    invoke-direct {v0, p1, p2}, LX/01Ng;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCornerRadiusDp(F)V
    .locals 2

    iget-object v1, p0, LX/0svq;->LLJLILLLLZIIL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGear(LX/0svs;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0svq;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0svq;->setShowStaticImage(Z)V

    invoke-virtual {p0, p1}, LX/0svq;->setGearType(LX/0svs;)V

    invoke-virtual {p0}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v1

    sget-object v0, LX/0svs;->HIGH:LX/0svs;

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/0svq;->LLJLLL:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setGearType(LX/0svs;)V
    .locals 1

    iget-object v0, p0, LX/0svq;->LLJJJJLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setGearWithAnimation(LX/0svs;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0svq;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v1}, LX/0svq;->setShowStaticImage(Z)V

    invoke-virtual {p0, p1}, LX/0svq;->setGearType(LX/0svs;)V

    invoke-virtual {p0}, LX/0svq;->getGearType()LX/0svs;

    move-result-object v1

    sget-object v0, LX/0svs;->HIGH:LX/0svs;

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iput v0, p0, LX/0svq;->LLJLLL:F

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLandPublicChatStyle(Z)V
    .locals 2

    iget-object v1, p0, LX/0svq;->LLJLL:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowStaticImage(Z)V
    .locals 2

    iget-object v1, p0, LX/0svq;->LLJZ:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
