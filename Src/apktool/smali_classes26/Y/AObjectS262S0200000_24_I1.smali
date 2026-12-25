.class public LY/AObjectS262S0200000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObjectS262S0200000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v7, LX/01ps;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v4, v0, LX/00tr;->LIZ:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-static {p1, v7, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v7, LX/01ps;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v4, v0, LX/00tr;->LIZ:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-static {p1, v7, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0tOI;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0tOG;

    iget-object v0, p1, LX/0tOI;->LIZIZ:LX/00c5;

    invoke-virtual {v0, p0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0tOI;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/0teU;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v0}, LX/0teU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$11(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5m;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0t5x;

    check-cast p1, LX/0t70;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0t5x;->LIZIZ(LX/0t70;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0t5l;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    if-eqz p1, :cond_0

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/0t5l;->LJI(LY/AObjectS161S0100000_24_I1;)V

    :cond_0
    new-instance v1, LX/0teV;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LX/0teV;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$13(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t4W;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/009L;

    check-cast p1, LX/023s;

    invoke-virtual {v2}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-virtual {v2}, LX/0t4W;->LIZ()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$14(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5m;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0t5x;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0t5x;->m6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t5m;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0t5x;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0t5x;->LJII(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/009L;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    check-cast p1, LX/023s;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->setAlpha(F)V

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    invoke-interface {p0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIL(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$17(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    iget-object v0, v1, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    check-cast v0, LX/00Vo;

    move-object/from16 v20, v0

    iget-object v0, v1, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    check-cast v10, LX/0225;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v1, v0, LX/00tx;->LIZ:J

    const/16 v8, 0x20

    shr-long v3, v1, v8

    long-to-int v0, v3

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v4, v0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_3

    cmpg-float v0, v4, v3

    if-lez v0, :cond_3

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    shr-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v19

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v1

    and-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v4

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-lez v9, :cond_3

    if-lez v3, :cond_3

    int-to-float v1, v9

    int-to-float v0, v3

    move/from16 v18, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    const/4 v8, 0x0

    const/16 v17, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v8, v0, :cond_3

    add-int v16, v8, v9

    move/from16 v1, v16

    move/from16 v0, v19

    if-le v1, v0, :cond_2

    move/from16 v1, v19

    :goto_1
    if-nez v8, :cond_1

    const/4 v0, 0x0

    :goto_2
    int-to-float v6, v0

    int-to-float v1, v1

    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v11

    invoke-virtual {v11}, LX/01T5;->LIZIZ()J

    move-result-wide v4

    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->save()V

    :try_start_0
    iget-object v0, v11, LX/01T5;->LIZ:LX/01T6;

    const/16 v23, 0x0

    const/16 p1, 0x1

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v24, v1

    move/from16 p0, v18

    invoke-virtual/range {v21 .. v26}, LX/01T6;->LIZJ(FFFFI)V

    if-eqz v17, :cond_0

    add-int v0, v8, v16

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float v6, v18, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    or-long/2addr v6, v0

    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v15

    invoke-virtual {v15}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v15}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v12

    invoke-interface {v12}, LX/01Oi;->save()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v15, LX/01T5;->LIZ:LX/01T6;

    move-object v14, v12

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v14, v14

    move v13, v13

    move v12, v12

    invoke-virtual {v14, v13, v12, v6, v7}, LX/01T6;->LJI(FFJ)V

    move-object/from16 v6, v20

    invoke-static {v10, v6, v8, v2, v3}, LX/0tLr;->LJI(LX/0225;LX/00Vo;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v6

    invoke-interface {v6}, LX/01Oi;->LIZ()V

    invoke-virtual {v15, v0, v1}, LX/01T5;->LIZJ(J)V

    goto :goto_3

    :cond_0
    move-object/from16 v0, v20

    invoke-static {v10, v0, v8, v2, v3}, LX/0tLr;->LJI(LX/0225;LX/00Vo;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v4, v5}, LX/01T5;->LIZJ(J)V

    xor-int/lit8 v17, v17, 0x1

    move/from16 v8, v16

    goto/16 :goto_0

    :cond_1
    add-int/lit8 v0, v8, -0x1

    goto/16 :goto_2

    :cond_2
    move/from16 v1, v16

    goto/16 :goto_1

    :catchall_0
    :try_start_3
    move-exception v3

    invoke-virtual {v15}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v15, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v11}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v0

    invoke-interface {v0}, LX/01Oi;->LIZ()V

    invoke-virtual {v11, v4, v5}, LX/01T5;->LIZJ(J)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$18(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/0t6g;

    invoke-static {v0}, LX/004G;->LIZ(Landroid/view/View;)LX/01UR;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/01UR;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    :cond_0
    new-instance p0, LX/0teV;

    const/16 v0, 0xb

    invoke-direct {p0, p1, v0}, LX/0teV;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final invoke$19(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    iget-object v3, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    check-cast p1, LX/00tx;

    iget-wide v1, p1, LX/00tx;->LIZ:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-interface {v4, v0}, LX/01o0;->LJJIII(I)F

    move-result v1

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0tCz;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/0tCz;->LJIILIIL(Landroid/widget/FrameLayout;)V

    :cond_0
    new-instance v1, LX/0teU;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/0teU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$20(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TQs;

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0TQd;

    const/16 v0, 0xa1

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0TQd;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$21(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tMo;

    iget-object v5, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v6, LX/0tMo;->LIZLLL:LX/01X7;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$22(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tIA;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0tIN;

    iget v0, v0, LX/0tIA;->LIZ:I

    invoke-direct {v1, v0, v2}, LX/0tIN;-><init>(IZ)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tIA;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/0tIN;

    iget v0, v0, LX/0tIA;->LIZ:I

    invoke-direct {v1, v0, v2}, LX/0tIN;-><init>(IZ)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$24(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/02FZ;

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$25(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/02FZ;

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0syd;

    iget-object v7, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0JZz;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean v0, v4, LX/0syd;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0JZz;->isSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZ:LX/0syZ;

    invoke-static {v0}, LX/0syf;->LIZ(LX/0syZ;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0syM;

    iget-object v0, v0, LX/0syM;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v0

    iget-object v0, v0, LX/0syW;->LIZ:LX/0syZ;

    iget-object v1, v0, LX/0syZ;->LIZ:Ljava/util/Map;

    invoke-virtual {v7}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    if-eq v2, p0, :cond_0

    iget-object v0, v4, LX/0syd;->LJFF:LX/040a;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-wide v5, v4, LX/0syd;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v4, LX/0syd;->LIZLLL:J

    invoke-virtual {v4}, LX/0syd;->LIZIZ()LX/0syW;

    move-result-object v2

    invoke-virtual {v7}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, p1, v1, v0, v3}, LX/0syW;->LIZ(LX/0syW;LX/0syZ;Ljava/lang/String;Ljava/lang/Boolean;I)LX/0syW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0syd;->LJ(LX/0syW;)V

    iget-object v1, v4, LX/0syd;->LIZ:LX/0sya;

    invoke-virtual {v7}, LX/0JZz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0sya;->LIZLLL(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0syd;->LIZIZ:LX/03SV;

    new-instance v3, LX/0syX;

    invoke-direct/range {v3 .. v9}, LX/0syX;-><init>(LX/0syd;JLX/0JZz;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final invoke$27(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0t0K;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/0t7c;

    iget-object v0, p1, LX/0t0K;->LJIIIIZZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    new-instance p0, LX/0teV;

    const/16 v0, 0x16

    invoke-direct {p0, p1, v0}, LX/0teV;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static final invoke$28(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0t0K;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0t0A;

    iget-object v1, v0, LX/0t0A;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0t0K;->LIZJ:LX/02BI;

    invoke-virtual {v0, v1}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0t0K;->LIZJ:LX/02BI;

    invoke-virtual {v0, v1, p1}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0tVb;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/009L;

    new-instance v1, LX/0teU;

    const/16 v0, 0xa

    invoke-direct {v1, p1, p0, v0}, LX/0teU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$3(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0TQs;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwebcast/im/WallpaperReviewMessage;

    const/16 v0, 0x16d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lwebcast/im/WallpaperReviewMessage;I)V

    invoke-interface {p1, v2}, LX/0TQs;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwebcast/im/WallpaperReviewMessage;

    const/16 v0, 0x1e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Lwebcast/im/WallpaperReviewMessage;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwebcast/im/WallpaperReviewMessage;

    const/16 v0, 0x1f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;Lwebcast/im/WallpaperReviewMessage;I)V

    invoke-interface {p1, v3}, LX/0TQs;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;

    const/16 v0, 0x25

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/wallpaper/viewmodel/BaseAigcWallpaperViewModel;I)V

    invoke-interface {p1, v2}, LX/0TQs;->LIZ(Lkotlin/jvm/functions/Function2;)V

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0TQs;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$30(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v4, LX/01ps;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v4, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$32(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$34(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v7, LX/01ps;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v4, v0, LX/00tr;->LIZ:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-static {p1, v7, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$35(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v7, LX/01ps;

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tr;

    iget-wide v4, v0, LX/00tr;->LIZ:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-static {p1, v7, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$36(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tHr;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/023n;

    check-cast p1, LX/02FZ;

    invoke-interface {v0}, LX/023n;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0tHr;->LIZIZ(J)F

    move-result v1

    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    iget-object v0, v2, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0tHr;->LJFF:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$5(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0tHr;

    iget-object v3, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/023n;

    check-cast p1, LX/023s;

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/01Oe;->LIZ(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/023s;->LJJIL(J)V

    sget-object v2, LX/0tHn;->LIZ:LX/01ib;

    invoke-interface {v3}, LX/023n;->LIZ()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0tHr;->LIZIZ(J)F

    move-result v0

    invoke-virtual {v2, v0}, LX/01ib;->LIZ(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/023s;->LJIIJJI(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/01o0;

    iget-object v6, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/00yJ;

    invoke-static {p1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {p1}, LX/00yJ;->LIZ()J

    move-result-wide v1

    and-long/2addr v1, v4

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-interface {v7, v3}, LX/01o0;->LLIIZ(F)F

    move-result v1

    new-instance v0, LX/00th;

    invoke-direct {v0, v1}, LX/00th;-><init>(F)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0t41;

    iget-object v5, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/009L;

    check-cast v6, LX/02FZ;

    iget v4, v0, LX/0t41;->LIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v2, v0, LX/01Ng;->LIZ:J

    sget-wide v0, LX/01Ng;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v7, v0, LX/01Ng;->LIZ:J

    const/4 v0, 0x1

    int-to-float v1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    invoke-interface {v6, v4}, LX/01o0;->LJLL(F)F

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x7c

    invoke-static/range {v6 .. v14}, LX/000T;->LIZLLL(LX/0225;JFJFLX/000V;I)V

    :cond_0
    invoke-interface {v6}, LX/02FZ;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p1, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/00Qx;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/00Qx;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v3, v1, p1, v0}, LX/0tYP;->LJ(Ljava/lang/String;Ljava/util/ArrayList;LX/00Qx;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/00Qx;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00R5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0teU;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LX/0teU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static final invoke$9(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS262S0200000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01ps;

    iget-object v0, p0, LY/AObjectS262S0200000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    check-cast p1, LX/00xt;

    const/4 v1, 0x0

    iget v0, v0, LX/03KK;->element:I

    invoke-static {p1, v2, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS262S0200000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$0(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$1(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$2(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$3(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$4(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$5(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$6(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$7(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$8(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$9(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$10(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$11(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$12(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$13(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$14(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$15(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$16(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$17(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$18(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$19(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$20(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$21(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$22(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$23(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$24(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$25(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$26(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$27(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$28(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$29(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$30(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$31(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$32(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$33(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$34(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$35(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS262S0200000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS262S0200000_24_I1;->invoke$36(LY/AObjectS262S0200000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
