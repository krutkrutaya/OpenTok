.class public final LX/0tY8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILX/009b;I)V
    .locals 19

    const v0, -0x6cbb5ff4

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v3, p2

    and-int/lit8 v0, v3, 0x6

    const/4 v1, 0x2

    move/from16 v4, p0

    if-nez v0, :cond_b

    invoke-virtual {v15, v4}, LX/01Wu;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x4

    :goto_0
    or-int/2addr v12, v3

    :goto_1
    and-int/lit8 v0, v12, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS20S0002000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS20S0002000_24_I1;-><init>(III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v15, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    const v0, 0x4c5de2

    invoke-virtual {v15, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v15, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v0, :cond_3

    :cond_2
    iget v2, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x27a

    if-ge v2, v0, :cond_5

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v15, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/01X7;

    invoke-virtual {v15, v5}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS20S0002000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS20S0002000_24_I1;-><init>(III)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/4 v11, 0x0

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v0, v5}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v6, v0, v5}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v16

    const/4 v13, 0x0

    const/16 v0, 0x16

    int-to-float v0, v0

    const/16 p2, 0xd

    move/from16 v17, v13

    move/from16 v18, v0

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v16 .. v21}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v6

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v0, v5}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v9

    invoke-static {v15}, LX/009M;->LIZ(LX/009b;)I

    move-result v10

    invoke-virtual {v15}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v7

    invoke-static {v15, v6}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v0, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v0, v15, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v0, v0, LX/0098;

    if-eqz v0, :cond_c

    invoke-virtual {v15}, LX/01Wu;->LJIILIIL()V

    iget-boolean v0, v15, LX/01Wu;->LJJJI:Z

    if-eqz v0, :cond_9

    invoke-virtual {v15, v6}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v15, v9, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v15, v7, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v0, v15, LX/01Wu;->LJJJI:Z

    if-nez v0, :cond_7

    invoke-virtual {v15}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0, v7}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    sget-object v0, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v15, v8, v0}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v12, 0xe

    invoke-static {v4, v15, v0}, LX/01Ec;->LIZ(ILX/009b;I)LX/00Vo;

    move-result-object v8

    const-string v9, ""

    sget-object v0, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v2, v0, v5}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v2

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v0, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/00xs;->LIZJ:LX/01pq;

    const/16 v16, 0x61b0

    const/16 v17, 0x68

    move-object v14, v11

    invoke-static/range {v8 .. v17}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    invoke-virtual {v15, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v15}, LX/01Wu;->LJII()V

    goto :goto_4

    :cond_a
    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_b
    move v12, v3

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v11
.end method

.method public static final LIZIZ(ILX/009b;Ljava/lang/String;)V
    .locals 11

    const v0, 0x189634c2

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v3

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    move-object v6, p2

    if-nez v0, :cond_6

    invoke-virtual {v3, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p0

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v3}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v3, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    sget-object v0, LX/0tYB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v1, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x176

    if-ge v1, v0, :cond_4

    :goto_3
    const/16 v4, 0xdc

    if-eqz v2, :cond_2

    iget v0, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v9, v0

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v9, v0

    const-wide v0, -0x3fb37ae147ae147bL    # -57.04

    double-to-float v2, v0

    add-float/2addr v9, v2

    int-to-float v0, v4

    div-float/2addr v9, v0

    :goto_4
    int-to-float v7, v4

    mul-float/2addr v7, v9

    const/16 v0, 0x19

    int-to-float v8, v0

    mul-float/2addr v8, v9

    sget-object v1, LX/00BP;->LJIILIIL:LX/023i;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    invoke-virtual {v1, v0}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v2

    new-instance v5, LX/0ssm;

    invoke-direct/range {v5 .. v10}, LX/0ssm;-><init>(Ljava/lang/String;FFFZ)V

    const v0, 0x715ed982

    invoke-static {v0, v5, v3}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v3, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_2

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_3
    iget v1, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x28e

    if-ge v1, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_6
    move v0, p0

    goto/16 :goto_1
.end method

.method public static final LIZJ(IILX/009b;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v10, p3

    const v0, -0x6c666c7f    # -3.876808E-27f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v14, p1

    and-int/lit8 v4, v14, 0x1

    const/4 v3, 0x2

    move/from16 v2, p0

    if-eqz v4, :cond_10

    or-int/lit8 v20, v2, 0x6

    :goto_0
    and-int/lit8 v1, v20, 0x3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_1
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v2, v14, v0}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;-><init>(Ljava/lang/String;III)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    if-eqz v4, :cond_2

    move-object v10, v9

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    if-eqz v19, :cond_15

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v0, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    sget-object v18, LX/00AG;->LIZ:LX/01XE;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    const/4 v1, 0x0

    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v8

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v3

    invoke-interface {v3}, LX/04Rc;->isPad()I

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_f

    iget v4, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v3, 0x28e

    if-ge v4, v3, :cond_3

    :goto_2
    const/16 v22, 0x0

    const/high16 v23, 0x41900000    # 18.0f

    const/16 v26, 0xd

    move-object/from16 v21, v18

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v3

    invoke-interface {v8, v3}, LX/00AG;->LJIIJJI(LX/00AG;)LX/00AG;

    move-result-object v8

    :cond_3
    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v3, v7}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v6

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v11

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v0, v8}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v3, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v3, v3, LX/0098;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-eqz v3, :cond_e

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v9, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v6, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v5, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v3, v0, LX/01Wu;->LJJJI:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v5, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v4, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v17, LX/01pJ;->LIZ:LX/01pJ;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    sget-object v3, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v3, 0x2e

    int-to-float v3, v3

    const/16 v26, 0xd

    move/from16 v23, v3

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v21 .. v26}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v12

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v3

    iget-wide v3, v3, LX/0Br2;->LJJLIIIIJ:J

    const/16 v11, 0x18

    int-to-float v11, v11

    invoke-static {v11}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object v11

    invoke-static {v12, v3, v4, v11}, LX/00gG;->LIZIZ(LX/00AG;JLX/01OJ;)LX/00AG;

    move-result-object v22

    const/4 v15, 0x1

    const/16 v21, 0x0

    const v3, 0x6e3c21fe

    invoke-virtual {v0, v3}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v3, :cond_6

    const/16 v4, 0x11f

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v27, 0x6

    move/from16 v23, v15

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v28

    const/16 v4, 0x20

    int-to-float v4, v4

    const/16 v22, 0x0

    const/16 p3, 0x2

    move/from16 v29, v4

    move/from16 p0, v22

    move/from16 p1, v4

    move/from16 p2, v4

    invoke-static/range {v28 .. v33}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    sget-object v12, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v11, LX/008H;->LJ:LX/01W9;

    const/16 v4, 0x36

    invoke-static {v11, v12, v0, v4}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v7}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v7

    iget-object v4, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v4, v4, LX/0098;

    if-eqz v4, :cond_13

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-eqz v4, :cond_d

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v0, v12, v9}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v8}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v4, v0, LX/01Wu;->LJJJI:Z

    if-nez v4, :cond_7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v6}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    invoke-static {v0, v7, v5}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, LX/0tY8;->LJIIIIZZ(ILX/009b;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v4, 0x40

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {v19 .. v19}, LX/03LC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v4}, LX/0tY8;->LJIIIZ(ILX/009b;Ljava/lang/String;)V

    and-int/lit8 v4, v20, 0xe

    invoke-static {v4, v0, v10}, LX/0tY8;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0tY8;->LJFF(LX/009b;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v15}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static/range {v19 .. v19}, LX/0Pw2;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    const v5, 0x2f93474c

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    const v5, 0x6e3c21fe

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    new-instance v5, LX/0lq3;

    invoke-direct {v5, v6}, LX/0lq3;-><init>(Ljava/util/List;)V

    invoke-static {v5}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/01X7;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lq3;

    sget-object v8, LX/014h;->LIZJ:LX/01sy;

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    invoke-virtual {v7, v6, v8}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v15

    const v6, 0x6e3c21fe

    invoke-virtual {v0, v6}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    const/16 v3, 0x120

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    move/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v18, v21

    move-object/from16 v19, v6

    move/from16 v20, v27

    invoke-static/range {v15 .. v20}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v20

    const-wide/16 v24, 0x0

    const/16 v28, 0x3c

    move/from16 v23, v22

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v28}, LX/0tY8;->LJII(LX/0tU7;LX/00AG;Ljava/lang/String;FFJLX/009b;II)V

    :cond_b
    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_f
    iget v4, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v3, 0x176

    if-ge v4, v3, :cond_3

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_12

    invoke-virtual {v0, v10}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v20, 0x4

    :goto_6
    or-int v20, v20, v2

    goto/16 :goto_0

    :cond_11
    const/16 v20, 0x2

    goto :goto_6

    :cond_12
    move/from16 v20, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v21

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v9

    :cond_15
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v1, Lkotlin/jvm/internal/AwS1S1002000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v10, v2, v14, v0}, Lkotlin/jvm/internal/AwS1S1002000_24_I1;-><init>(Ljava/lang/String;III)V

    iput-object v1, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final LIZLLL(FILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 12

    const v0, -0x585a2678

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v3, p1

    and-int/lit8 v0, v3, 0x6

    move-object v2, p3

    if-nez v0, :cond_d

    invoke-virtual {p2, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v3

    :goto_1
    and-int/lit8 v0, v3, 0x30

    move v4, p0

    if-nez v0, :cond_0

    invoke-virtual {p2, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v8, 0x100

    move-object/from16 v1, p4

    if-nez v0, :cond_1

    invoke-virtual {p2, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v5, v9, 0x93

    const/16 v0, 0x92

    if-ne v5, v0, :cond_3

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS0S1101001_24_I1;

    const/4 v10, 0x2

    move-object v9, v1

    move-object v8, v2

    move v7, v3

    move v6, v4

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S1101001_24_I1;-><init>(FILX/00AG;Ljava/lang/String;I)V

    iput-object v5, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {p2, v0}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    sget-object v0, LX/0tYB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v0, 0xdc

    :goto_5
    int-to-float v10, v0

    mul-float/2addr v10, v4

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    int-to-float v6, v5

    :goto_6
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, v6}, LX/008V;->LJIIIIZZ(LX/00AG;F)LX/00AG;

    move-result-object v10

    const v0, -0x615d173a

    invoke-virtual {p2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v0, v9, 0x380

    if-ne v0, v8, :cond_7

    const/4 v0, 0x1

    :goto_7
    or-int/2addr v0, v6

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v0, :cond_5

    :cond_4
    new-instance v9, Lkotlin/jvm/internal/AwS108S1100000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v9, v7, v1, v0}, Lkotlin/jvm/internal/AwS108S1100000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v11, 0x0

    const v0, 0x6e3c21fe

    invoke-virtual {p2, v0}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p0, v0, :cond_6

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v5}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p3, 0xc00

    const/16 p4, 0x14

    move-object p1, v11

    invoke-static/range {v9 .. v16}, LX/00Ct;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x6

    int-to-float v6, v0

    goto :goto_6

    :cond_9
    const/16 v0, 0xc2

    goto :goto_5

    :cond_a
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x2

    goto/16 :goto_0

    :cond_d
    move v9, v3

    goto/16 :goto_1
.end method

.method public static final LJ(FILX/009b;LX/00AG;Ljava/lang/String;)V
    .locals 13

    const v0, -0xb4a31e4

    move-object v1, p2

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p2

    move v0, p1

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_a

    invoke-virtual {p2, v3}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v0

    :goto_1
    and-int/lit8 v1, v0, 0x30

    move-object/from16 v2, p4

    if-nez v1, :cond_0

    invoke-virtual {p2, v2}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move v1, p0

    if-nez v4, :cond_1

    invoke-virtual {p2, v1}, LX/01Wu;->LJJIIZI(F)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x100

    :goto_3
    or-int/2addr v5, v4

    :cond_1
    and-int/lit16 v5, v5, 0x93

    const/16 v4, 0x92

    if-ne v5, v4, :cond_3

    invoke-virtual {p2}, LX/01Wu;->LJIJJLI()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2}, LX/01Wu;->LJIL()V

    :goto_4
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS0S1101001_24_I1;

    const/4 v10, 0x3

    move-object v8, v3

    move-object v9, v2

    move v6, v1

    move v7, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S1101001_24_I1;-><init>(FILX/00AG;Ljava/lang/String;I)V

    iput-object v5, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZIZ:LX/023i;

    invoke-virtual {p2, v4}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const-class v8, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xe

    const/4 p0, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v10

    if-eqz v10, :cond_b

    const v4, 0x6e3c21fe

    invoke-virtual {p2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v8, :cond_4

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-static {v4}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v9

    invoke-virtual {p2, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/01X7;

    invoke-virtual {p2, v6}, LX/01Wu;->LJJJJJL(Z)V

    const v4, -0x615d173a

    invoke-virtual {p2, v4}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {p2, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v4, 0x30

    invoke-direct {v5, v7, v9, v4}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Landroid/content/Context;LX/01X7;I)V

    invoke-virtual {p2, v5}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2, v6}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {v10, v2, v5}, LX/0I1U;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0tHy;

    invoke-interface {v9}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v4}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-string v6, ""

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    const/4 v8, 0x0

    const/16 p3, 0x30

    const/16 p4, 0x3f8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object p0, v8

    move-object p1, v8

    invoke-static/range {v5 .. v17}, LX/0swU;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;LX/0t1w;LX/0ZMn;LX/009b;II)V

    goto/16 :goto_4

    :cond_7
    const/16 v4, 0x80

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_a
    move v5, v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p2}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v5, Lkotlin/jvm/internal/AwS0S1101001_24_I1;

    const/4 v10, 0x4

    move-object v8, v3

    move-object v9, v2

    move v6, v1

    move v7, v0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS0S1101001_24_I1;-><init>(FILX/00AG;Ljava/lang/String;I)V

    iput-object v5, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final LJFF(LX/009b;I)V
    .locals 3

    const v0, -0xf134010

    invoke-interface {p0, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object p0

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Quk;->LIZIZ:LX/0Quk;

    invoke-virtual {v0}, LX/0Quk;->LIZ()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QrCodeLogoView: dramaLogoResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    const-string v0, "PineDrama"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const v0, 0x68bca3c9

    invoke-virtual {p0, v0}, LX/01Wu;->LJJIJL(I)V

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2, p0, v0}, LX/0tY8;->LIZ(ILX/009b;I)V

    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-virtual {p0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void

    :cond_3
    const-string v0, "TikTok"

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v0}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {p0, v0}, LX/0tY8;->LJI(LX/009b;I)V

    goto :goto_0
.end method

.method public static final LJI(LX/009b;I)V
    .locals 18

    const v0, -0x42d158e4

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v13

    move/from16 v0, p1

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v1, 0xe

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIILLIIL()LX/0I1U;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LIZ:LX/023k;

    invoke-virtual {v13, v1}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    sget-object v4, LX/00AG;->LIZ:LX/01XE;

    const/4 v3, 0x0

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v1, v2}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIIJJI:LX/01sx;

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/v;->LJIL(LX/00AG;LX/014j;Z)LX/00AG;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v1, 0x16

    int-to-float v1, v1

    const/16 p1, 0xd

    move/from16 v17, v15

    move/from16 p0, v15

    move/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LIZIZ:LX/01sy;

    invoke-static {v1, v3}, Lo0/h;->LIZLLL(LX/014k;Z)LX/00y0;

    move-result-object v10

    invoke-static {v13}, LX/009M;->LIZ(LX/009b;)I

    move-result v9

    invoke-virtual {v13}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v5

    invoke-static {v13, v2}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v8

    sget-object v1, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v1, v13, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v1, v1, LX/0098;

    if-eqz v1, :cond_e

    invoke-virtual {v13}, LX/01Wu;->LJIILIIL()V

    iget-boolean v1, v13, LX/01Wu;->LJJJI:Z

    if-eqz v1, :cond_d

    invoke-virtual {v13, v2}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v1, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v13, v10, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v13, v5, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v1, v13, LX/01Wu;->LJJJI:Z

    if-nez v1, :cond_2

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1, v5}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    sget-object v1, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v13, v8, v1}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x4c5de2

    invoke-virtual {v13, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x1

    if-nez v1, :cond_4

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v1, :cond_5

    :cond_4
    iget v2, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x27a

    if-ge v2, v1, :cond_c

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v1

    invoke-interface {v1}, LX/04Rc;->isPad()I

    move-result v1

    if-ne v1, v5, :cond_c

    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v13, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/01X7;

    invoke-virtual {v13, v3}, LX/01Wu;->LJJJJJL(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v13, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v5, :cond_6

    invoke-static {v12}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/01X7;

    invoke-virtual {v13, v3}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v9, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v1, -0x48fade91

    invoke-virtual {v13, v1}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v11}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v13, v7}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    new-instance v1, LX/0tY9;

    const/16 p1, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 p0, v8

    move-object v14, v1

    move-object v15, v6

    invoke-direct/range {v14 .. v19}, LX/0tY9;-><init>(Landroid/content/res/Configuration;LX/0I1T;LX/01X7;LX/01X7;LX/03z4;)V

    invoke-virtual {v13, v1}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v9, v1, v13}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v10}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v13, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_9

    if-ne v6, v5, :cond_a

    :cond_9
    invoke-interface {v8}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    new-instance v6, LX/01eq;

    new-instance v1, LX/01zJ;

    invoke-direct {v1, v2}, LX/01zJ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v6, v1}, LX/01eq;-><init>(LX/01OM;)V

    :goto_3
    invoke-virtual {v13, v6}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/00Vo;

    invoke-virtual {v13, v3}, LX/01Wu;->LJJJJJL(Z)V

    const-string v7, ""

    sget-object v1, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/014h;->LJIILJJIL:LX/01sw;

    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/layout/v;->LJJII(LX/00AG;LX/014i;Z)LX/00AG;

    move-result-object v2

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v1, LX/00xu;->LIZ:LX/00xs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/00xs;->LIZJ:LX/01pq;

    const/16 v14, 0x61b0

    const/16 v15, 0x68

    const/4 v11, 0x0

    move-object v12, v9

    invoke-static/range {v6 .. v15}, LX/00g3;->LIZ(LX/00Vo;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;FLX/01Nl;LX/009b;II)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_0

    :cond_b
    new-instance v6, LX/0tQM;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v6, v2}, LX/0tQM;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v13}, LX/01Wu;->LJII()V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v12

    :cond_f
    invoke-virtual {v13}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, Lkotlin/jvm/internal/AwS64S0001000_24_I1;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS64S0001000_24_I1;-><init>(II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final LJII(LX/0tU7;LX/00AG;Ljava/lang/String;FFJLX/009b;II)V
    .locals 22

    move/from16 v9, p4

    move/from16 v5, p3

    move-wide/from16 v0, p5

    move-object/from16 v14, p2

    move-object/from16 v6, p1

    const v2, 0x795cae61

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 p9, p9

    and-int/lit8 v2, p9, 0x1

    move/from16 v8, p8

    move-object/from16 v15, p0

    if-eqz v2, :cond_1e

    or-int/lit8 v10, v8, 0x6

    :goto_0
    and-int/lit8 v13, p9, 0x2

    if-eqz v13, :cond_1c

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p9, 0x4

    if-eqz v12, :cond_1a

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p9, 0x8

    if-eqz v11, :cond_18

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    const/high16 v16, 0x30000

    and-int v2, v8, v16

    if-nez v2, :cond_4

    and-int/lit8 v2, p9, 0x20

    if-nez v2, :cond_15

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v2, 0x20000

    :goto_5
    or-int/2addr v10, v2

    :cond_4
    const v3, 0x12493

    and-int/2addr v3, v10

    const v2, 0x12492

    if-ne v3, v2, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    move-object v7, v7

    :goto_6
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, LX/0tYA;

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v14

    move/from16 p4, v5

    move/from16 p5, v9

    move-wide/from16 p6, v0

    move/from16 p8, v8

    invoke-direct/range {p0 .. p9}, LX/0tYA;-><init>(LX/0tU7;LX/00AG;Ljava/lang/String;FFJII)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, LX/01Wu;->LJLI()V

    and-int/lit8 v2, v8, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJJLI()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_7

    and-int/2addr v10, v3

    :cond_7
    :goto_7
    invoke-virtual {v7}, LX/01Wu;->LJJJJL()V

    sget-object v2, LX/00BP;->LJII:LX/023i;

    invoke-virtual {v7, v2}, LX/01Wu;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01o0;

    invoke-interface {v12, v9}, LX/01o0;->LJLL(F)F

    move-result v4

    const v2, -0x6815fd56

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7, v4}, LX/01Wu;->LJJIIZI(F)Z

    move-result v13

    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    xor-int v2, v2, v16

    const/4 v3, 0x0

    const/high16 v11, 0x20000

    if-le v2, v11, :cond_8

    invoke-virtual {v7, v0, v1}, LX/01Wu;->LJJIJIIJI(J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_8
    and-int v2, v10, v16

    if-eq v2, v11, :cond_f

    const/4 v2, 0x0

    :goto_8
    or-int/2addr v13, v2

    invoke-virtual {v7, v15}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    sget-object v2, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v2, :cond_a

    :cond_9
    new-instance v11, Lkotlin/jvm/internal/AwS1S0000101_24_I1;

    const/4 v2, 0x2

    invoke-direct {v11, v0, v1, v4, v2}, Lkotlin/jvm/internal/AwS1S0000101_24_I1;-><init>(JFI)V

    invoke-static {v11}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/01X7;

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v2, v2, LX/0Br2;->G3:J

    invoke-static {v2, v3}, LX/01Np;->LJIIIZ(J)I

    move-result v2

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v2, 0x6e3c21fe

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v13, :cond_b

    new-instance v2, LX/0tHy;

    invoke-direct {v2, v4}, LX/0tHy;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/01X7;

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/v;->LJIJI(LX/00AG;F)LX/00AG;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v17

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tHy;

    const v2, 0x4c5de2

    invoke-virtual {v7, v2}, LX/01Wu;->LJJIJL(I)V

    and-int/lit16 v3, v10, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_e

    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v7}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v13, :cond_d

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS21S0100001_24_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v12, v2}, Lkotlin/jvm/internal/AwS21S0100001_24_I1;-><init>(FLX/01o0;I)V

    invoke-virtual {v7, v3}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, LX/01Wu;->LJJJJJL(Z)V

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    and-int/lit8 p6, v10, 0xe

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int p6, p6, v10

    move-object v7, v7

    const/16 p7, 0x0

    const/16 p8, 0xad8

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v3

    move-object/from16 p2, v18

    move-object/from16 p3, v2

    move-object/from16 p4, v18

    move-object/from16 p5, v7

    move-object/from16 v16, v14

    move-object/from16 v20, v4

    move-object v15, v15

    invoke-static/range {v15 .. v30}, LX/0tU4;->LIZ(LX/0tU7;Ljava/lang/String;LX/00AG;LX/014k;LX/00xu;LX/0f1O;LX/0f1O;LX/0f1O;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ZMn;LX/009b;III)V

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_9

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_10
    if-eqz v13, :cond_11

    sget-object v6, LX/00AG;->LIZ:LX/01XE;

    :cond_11
    if-eqz v12, :cond_12

    const/4 v14, 0x0

    :cond_12
    if-eqz v11, :cond_13

    const/16 v2, 0x5c

    int-to-float v5, v2

    :cond_13
    if-eqz v4, :cond_14

    const/4 v2, 0x5

    int-to-float v9, v2

    :cond_14
    and-int/lit8 v2, p9, 0x20

    if-eqz v2, :cond_7

    invoke-static {v7}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v0, v0, LX/0Br2;->LJJLIIIIJ:J

    and-int/2addr v10, v3

    goto/16 :goto_7

    :cond_15
    const/high16 v2, 0x10000

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    invoke-virtual {v7, v9}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v2, 0x4000

    :goto_a
    or-int/2addr v10, v2

    goto/16 :goto_4

    :cond_17
    const/16 v2, 0x2000

    goto :goto_a

    :cond_18
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v7, v5}, LX/01Wu;->LJJIIZI(F)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x800

    :goto_b
    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_19
    const/16 v2, 0x400

    goto :goto_b

    :cond_1a
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v7, v14}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x100

    :goto_c
    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1b
    const/16 v2, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v7, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/16 v2, 0x20

    :goto_d
    or-int/2addr v10, v2

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0x10

    goto :goto_d

    :cond_1e
    and-int/lit8 v2, v8, 0x6

    if-nez v2, :cond_20

    invoke-virtual {v7, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v10, 0x4

    :goto_e
    or-int/2addr v10, v8

    goto/16 :goto_0

    :cond_1f
    const/4 v10, 0x2

    goto :goto_e

    :cond_20
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final LJIIIIZZ(ILX/009b;Ljava/lang/String;)V
    .locals 16

    const v0, 0x3635159a

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v15

    move/from16 v1, p0

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move-object/from16 v0, p2

    if-nez v2, :cond_4

    invoke-virtual {v15, v0}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v15}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v15}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v1, v2}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v3, v4, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/00AG;->LIZ:LX/01XE;

    const/4 v4, 0x0

    const/16 v2, 0x38

    int-to-float v5, v2

    const/16 v8, 0xd

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v4

    if-nez v0, :cond_2

    const-string v3, ""

    :goto_3
    invoke-static {v15}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v5, v2, LX/0Br2;->LJJJJL:J

    invoke-static {v15}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v7, v2, LX/0Bt6;->LIZLLL:LX/000d;

    const/16 v2, 0xa

    invoke-static {v2}, LX/00u2;->LJFF(I)J

    move-result-wide v8

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v14, 0x0

    const p0, 0x6186030

    const/16 p1, 0x280

    move v13, v11

    invoke-static/range {v3 .. v17}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_1
.end method

.method public static final LJIIIZ(ILX/009b;Ljava/lang/String;)V
    .locals 20

    const v0, 0x60978402

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v1, p0

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x2

    move-object/from16 v6, p2

    if-nez v2, :cond_4

    invoke-virtual {v0, v6}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v2, v5, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    move-object v0, v0

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS24S1001000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS24S1001000_24_I1;-><init>(Ljava/lang/String;II)V

    iput-object v2, v3, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/16 v2, 0x1e

    if-le v4, v2, :cond_2

    const/16 v16, 0x1

    const v2, -0x7ff262b8

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJJII:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    :goto_3
    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v2

    iget-wide v8, v2, LX/0Br2;->Z2:J

    sget-object v17, LX/00AG;->LIZ:LX/01XE;

    const/16 v2, 0xa

    int-to-float v3, v2

    const/4 v2, 0x3

    int-to-float v2, v2

    const/16 p1, 0x0

    const/16 p2, 0x8

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 p0, v3

    invoke-static/range {v17 .. v22}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v7

    const/4 v14, 0x2

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    and-int/lit8 v19, v5, 0xe

    const/high16 v2, 0x180000

    or-int v19, v19, v2

    move-object v0, v0

    const/16 p0, 0x2b0

    move v15, v13

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v20}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_2

    :cond_2
    const/16 v16, 0x2

    const v2, -0x7ff172f4

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v2

    iget-object v10, v2, LX/0Bt6;->LJJIIJZLJL:LX/000d;

    invoke-virtual {v0, v3}, LX/01Wu;->LJJJJJL(Z)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1
.end method
