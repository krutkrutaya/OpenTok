.class public final LX/0suj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0suk;LX/009b;I)V
    .locals 27

    const v0, 0x4e3120fd    # 7.429323E8f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v0

    move/from16 v10, p2

    and-int/lit8 v1, v10, 0x6

    const/4 v9, 0x2

    move-object/from16 v6, p0

    if-nez v1, :cond_13

    invoke-virtual {v0, v6}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v10

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v9, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v0}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS155S0101000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v10, v0}, Lkotlin/jvm/internal/AwS155S0101000_21_I1;-><init>(LX/0suk;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v6, LX/0suk;->LIZIZ:Lcom/ss/android/ugc/aweme/components/model/ComponentData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/components/model/ComponentData;->purchaseButtonComponent:Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;

    iget-object v15, v6, LX/0suk;->LIZJ:LX/0lAY;

    iget-object v4, v6, LX/0suk;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const v2, 0x6e3c21fe

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/009V;->LIZIZ:LX/009U;

    if-ne v2, v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/01X7;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const v5, 0x4c5de2

    invoke-virtual {v0, v5}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v5, 0x297

    invoke-direct {v7, v2, v5}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/01X7;I)V

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v8, v7, v0}, LX/009k;->LIZJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/009b;)V

    sget-object v5, LX/014k;->LIZ:LX/014h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/014h;->LJIILJJIL:LX/01sw;

    sget-object v5, LX/00AG;->LIZ:LX/01XE;

    const/16 v7, 0x10

    int-to-float v8, v7

    const/4 v7, 0x0

    invoke-static {v5, v8, v7, v9}, LX/008V;->LJIIJ(LX/00AG;FFI)LX/00AG;

    move-result-object v13

    sget-object v9, LX/008H;->LIZJ:LX/01WG;

    const/16 v7, 0x30

    invoke-static {v9, v11, v0, v7}, LX/008I;->LIZ(LX/008G;LX/014i;LX/009b;I)LX/01WH;

    move-result-object v12

    invoke-static {v0}, LX/009M;->LIZ(LX/009b;)I

    move-result v16

    invoke-virtual {v0}, LX/01Wu;->LJJJJ()LX/023c;

    move-result-object v11

    invoke-static {v0, v13}, LX/00AA;->LIZLLL(LX/009b;LX/00AG;)LX/00AG;

    move-result-object v9

    sget-object v7, Lq2/g;->LLILL:Lq2/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lq2/g$a;->LIZIZ:LX/02ef;

    iget-object v7, v0, LX/01Wu;->LIZIZ:LX/0098;

    instance-of v7, v7, LX/0098;

    const/4 v14, 0x0

    if-eqz v7, :cond_14

    invoke-virtual {v0}, LX/01Wu;->LJIILIIL()V

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-eqz v7, :cond_11

    invoke-virtual {v0, v13}, LX/01Wu;->LJIIJJI(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v7, Lq2/g$a;->LJFF:LX/02ea;

    invoke-static {v0, v12, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lq2/g$a;->LJ:LX/02ec;

    invoke-static {v0, v11, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq2/g$a;->LJI:LX/02eX;

    iget-boolean v7, v0, LX/01Wu;->LJJJI:Z

    if-nez v7, :cond_4

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v11}, LX/01Wu;->LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    sget-object v7, Lq2/g$a;->LIZLLL:LX/02eb;

    invoke-static {v0, v9, v7}, LX/009f;->LIZ(LX/009b;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v13, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_10

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->buttonText:Ljava/lang/String;

    :goto_4
    invoke-direct {v13, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v11, -0x615d173a

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v15}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_6

    if-ne v9, v3, :cond_7

    :cond_6
    new-instance v9, LX/0lAa;

    invoke-direct {v9, v15, v1, v14}, LX/0lAa;-><init>(LX/0lAY;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;LX/03z4;)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v13, v9, v0}, LX/009z;->LJIIJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)LX/01X7;

    move-result-object v9

    const v7, -0x6b091cb6

    invoke-virtual {v0, v7}, LX/01Wu;->LJJIJL(I)V

    const/4 v12, 0x1

    if-eqz v1, :cond_a

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->aboveButtonText:Ljava/lang/String;

    if-eqz v13, :cond_a

    const/4 v7, 0x0

    invoke-static {v7, v13}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    invoke-static {v7}, LX/14ow;->LIZ(Landroid/text/Spanned;)LX/000q;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v12, :cond_a

    const/16 v7, 0x8

    if-eqz v12, :cond_a

    const/4 v13, 0x0

    int-to-float v7, v7

    const/16 v17, 0xd

    move-object v12, v5

    move v14, v7

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, LX/008V;->LJIIL(LX/00AG;FFFFI)LX/00AG;

    move-result-object v22

    const/4 v7, 0x0

    const/16 v24, 0x0

    invoke-virtual {v0, v11}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v1}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v11, 0x3d

    invoke-direct {v12, v4, v1, v11}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;I)V

    invoke-virtual {v0, v12}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 p0, 0x7

    move/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v12

    invoke-static/range {v22 .. v27}, LX/00g2;->LIZJ(LX/00AG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;I)LX/00AG;

    move-result-object v14

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->aboveButtonText:Ljava/lang/String;

    invoke-static {v7, v11}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    invoke-static {v11}, LX/14ow;->LIZ(Landroid/text/Spanned;)LX/000q;

    move-result-object v13

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v11

    iget-object v11, v11, LX/0Bt6;->LJIJJ:LX/000d;

    invoke-static {v0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v12

    iget-wide v15, v12, LX/0Br2;->O4:J

    const-wide/16 v18, 0x0

    const/16 p2, 0x7f0

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 v20, v7

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v29}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v7

    invoke-static {v7, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    :cond_a
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const v12, -0x615d173a

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_b

    if-ne v11, v3, :cond_c

    :cond_b
    new-instance v11, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v8, 0xac

    invoke-direct {v11, v2, v4, v8}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/01X7;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v11}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v13

    invoke-virtual {v0, v12}, LX/01Wu;->LJJIJL(I)V

    invoke-virtual {v0, v9}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, LX/01Wu;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_d

    if-ne v4, v3, :cond_e

    :cond_d
    new-instance v4, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v3, 0xad

    invoke-direct {v4, v2, v9, v3}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/01X7;LX/01X7;I)V

    invoke-virtual {v0, v4}, LX/01Wu;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v7}, LX/01Wu;->LJJJJJL(Z)V

    const/16 v16, 0x30

    move/from16 v17, v7

    move-object v12, v11

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/00Ct;->LIZ(Lkotlin/jvm/functions/Function1;LX/00AG;Lkotlin/jvm/functions/Function1;LX/009b;II)V

    const v2, -0x6b0871e2

    invoke-virtual {v0, v2}, LX/01Wu;->LJJIJL(I)V

    if-eqz v1, :cond_f

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->belowButtonText:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v7, v2}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    invoke-static {v2}, LX/14ow;->LIZ(Landroid/text/Spanned;)LX/000q;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_f

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v2

    invoke-static {v2, v0}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/components/purchasebutton/PurchaseButtonParams;->belowButtonText:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0158;->LIZ(ILjava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/14ow;->LIZ(Landroid/text/Spanned;)LX/000q;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v0}, LX/0sx7;->LJ(LX/009b;)LX/0Bt6;

    move-result-object v1

    iget-object v15, v1, LX/0Bt6;->LJIJJ:LX/000d;

    const/16 v18, 0x0

    const/16 p0, 0x7f6

    move-wide/from16 v16, v13

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v24, v0

    invoke-static/range {v11 .. v27}, LX/0t0t;->LIZIZ(LX/000q;LX/00AG;JLX/000d;JIIZILjava/util/Map;Lkotlin/jvm/functions/Function1;LX/009b;III)V

    :cond_f
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/01Wu;->LJJJJJL(Z)V

    goto/16 :goto_2

    :cond_10
    move-object v7, v14

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, LX/01Wu;->LJII()V

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_13
    move v1, v10

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/009M;->LIZIZ()V

    throw v14
.end method
