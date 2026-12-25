.class public final LX/169K;
.super LX/167Q;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/167Q;-><init>()V

    return-void
.end method

.method public static final LIZJ(LX/166a;Ljava/lang/String;)V
    .locals 18

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v0, :cond_3

    iget v3, v0, LX/16Dx;->LJFF:I

    :goto_0
    const-string v4, "pay"

    const-string v5, "google-apple"

    const-string v10, ""

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    iget v7, v1, LX/166a;->LIZ:I

    iget v8, v1, LX/166a;->LIZIZ:I

    iget v9, v1, LX/166a;->LJI:I

    iget-object v0, v1, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    const/4 v12, 0x0

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const p0, 0xde00

    move-object/from16 v11, p1

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-static/range {v2 .. v18}, LX/0MEP;->LJIJJ(LX/0MEP;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;LX/166a;)LX/169I;
    .locals 22

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v0, p2

    iget v2, v0, LX/166a;->LIZ:I

    const/4 v4, 0x1

    const/16 v3, -0xca

    if-eq v2, v3, :cond_1

    iget v2, v0, LX/166a;->LJI:I

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v2

    invoke-interface {v2}, LX/0JCF;->LIZJ()Z

    move-result v4

    const-string v15, "unknown"

    const-string v2, "request_page"

    const-string v14, ""

    if-eqz v4, :cond_2

    new-instance v3, LX/0Ju3;

    invoke-direct {v3, v1, v0}, LX/0Ju3;-><init>(Landroid/content/Context;LX/166a;)V

    goto/16 :goto_3

    :cond_2
    new-instance v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;

    new-instance v4, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;-><init>()V

    invoke-direct {v6, v4}, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;-><init>(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;)V

    const-class v4, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/iap/service/IapService;

    iget-object v8, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    const v4, 0x7f116072

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->replaceValue:Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v7, LX/16Eq;->LIZ:LX/16Eq;

    iget v9, v0, LX/166a;->LIZ:I

    iget v10, v0, LX/166a;->LIZIZ:I

    iget v11, v0, LX/166a;->LJI:I

    iget-object v4, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v14

    :cond_4
    iget-object v4, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, LX/16Eq;->LIZJ(LX/16Dx;IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iput-object v4, v6, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra$PopContentReplace;->valueSchema:Ljava/lang/String;

    new-instance v8, LX/168q;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v0, v1}, LX/168q;-><init>(LX/169K;LX/166a;Landroid/content/Context;)V

    iget v4, v0, LX/166a;->LIZ:I

    const-string v10, "placeholder"

    const-string v11, "\n\n%{placeholder}%"

    if-ne v4, v3, :cond_6

    const v3, 0x7f11606d

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const v3, 0x7f11606c

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v4, v3, v8}, LX/16D0;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NHX;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    :goto_2
    if-eqz v7, :cond_5

    new-instance v6, LX/16GU;

    invoke-direct {v6, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v7, v6, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v3}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v3, 0x7f116071

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LY/AcS88S0400000_30_I1;

    const/16 v21, 0x2

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, LY/AcS88S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f11606f

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LY/AcS345S0200000_30_I1;

    const/4 v3, 0x4

    invoke-direct {v4, v9, v0, v3}, LY/AcS345S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7, v5, v4}, LX/0g6h;->LIZLLL(Ljava/lang/String;LX/0MIK;Ljava/lang/String;LX/0MIK;)LX/0g6Y;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/16GU;->LJIILLIIL:Z

    new-instance v3, LX/169N;

    invoke-direct {v3, v9, v0}, LX/169N;-><init>(LX/169K;LX/166a;)V

    iput-object v3, v6, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v6}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_5
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_6
    iget v4, v0, LX/166a;->LJI:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_5

    const v3, 0x7f116074

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const v3, 0x7f116073

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v4, v3, v8}, LX/16D0;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NHX;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v13, v15

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    :goto_3
    :try_start_0
    invoke-static {v3}, LX/00fM;->w4(Landroid/app/Dialog;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v3

    invoke-interface {v3}, LX/0JCF;->LIZJ()Z

    move-result v4

    sget-object v5, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v3, :cond_f

    iget v3, v3, LX/16Dx;->LJFF:I

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "pay"

    const-string v8, "google-apple"

    iget-object v3, v0, LX/166a;->LJIIIIZZ:LX/16Dx;

    if-eqz v3, :cond_a

    iget-object v9, v3, LX/16Dx;->LJ:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    const-string v10, "popup"

    iget v11, v0, LX/166a;->LIZ:I

    iget v12, v0, LX/166a;->LIZIZ:I

    iget v13, v0, LX/166a;->LJI:I

    iget-object v3, v0, LX/166a;->LIZJ:Ljava/lang/Exception;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v14, v3

    :cond_c
    iget-object v3, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/166a;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v1, v0}, LX/165z;->LIZ(Landroid/content/Context;LX/166a;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    const/16 v17, 0x0

    const/16 v20, 0x0

    const v21, 0xf800

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v5 .. v21}, LX/0MEP;->LJIJJLI(LX/0MEP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    invoke-static {}, LX/169H;->LIZIZ()LX/169I;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v16, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :catchall_0
    invoke-static {}, LX/169H;->LIZ()LX/169I;

    move-result-object v0

    return-object v0
.end method
