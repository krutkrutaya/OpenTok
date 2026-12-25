.class public final LX/16PD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    invoke-static {p0, p1, v1, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static final LIZIZ(Landroid/content/Context;LX/16PE;)Ljava/lang/CharSequence;
    .locals 13

    iget-object v5, p1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    sget-object v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    const-string v4, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/16PE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lwebcast/data/SuperFanOfferInfo;->discountmoneydisplay:Ljava/lang/String;

    :goto_0
    if-nez v9, :cond_0

    :goto_1
    move-object v9, v4

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/16PE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/SuperFanOfferInfo;->originalmoneydisplay:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_8

    :goto_3
    iget-object v0, p1, LX/16PE;->LIZIZ:LX/16PF;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f11a3dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->moneyDisplay:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_8

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    iget-object v0, p1, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/16PF;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v4

    :cond_6
    :goto_5
    if-nez v0, :cond_8

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v4, v0

    goto :goto_3

    :cond_9
    move-object v9, v3

    goto :goto_0

    :cond_a
    iget-object v0, p1, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lwebcast/data/SuperFanPackage;->moneyDisplay:Ljava/lang/String;

    :goto_6
    if-nez v9, :cond_0

    goto :goto_1

    :cond_b
    move-object v9, v3

    goto :goto_6

    :cond_c
    iget-object v0, p1, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/16PF;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v0, :cond_d

    iget-object v9, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->price:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v4

    :cond_e
    :goto_7
    if-nez v9, :cond_0

    goto :goto_1

    :cond_f
    move-object v9, v3

    goto :goto_7

    :cond_10
    invoke-virtual {p1}, LX/16PE;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/16 v7, 0x29

    const-string v10, " \u2248 "

    const/16 v11, 0x28

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    if-eqz v5, :cond_13

    iget-object v0, v5, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/SuperFanOfferInfo;->secondarycurrencyprice:Lwebcast/data/SuperFanPriceInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/SuperFanPriceInfo;->moneyDisplay:Ljava/lang/String;

    :goto_8
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x2

    const v2, 0x7f11a3c9

    if-eqz v1, :cond_12

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_11

    iget-object v0, v5, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/SuperFanOfferInfo;->secondarycurrencyprice:Lwebcast/data/SuperFanPriceInfo;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lwebcast/data/SuperFanPriceInfo;->moneyDisplay:Ljava/lang/String;

    :cond_11
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v8

    invoke-static {v2, v12}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/4 v0, 0x6

    invoke-static {v1, v4, v6, v6, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-ltz v5, :cond_14

    if-ltz v4, :cond_14

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v2, 0x21

    goto :goto_a

    :cond_12
    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v6

    aput-object v9, v0, v8

    invoke-static {v2, v0}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_13
    move-object v0, v3

    goto :goto_8

    :goto_a
    :try_start_0
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f061fd4

    invoke-static {v0, p0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v3, v1, v5, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_14
    return-object v3

    :cond_15
    new-array v2, v8, [Ljava/lang/Object;

    if-eqz v5, :cond_18

    iget-object v0, v5, Lwebcast/data/SuperFanPackage;->secondarycurrencyprice:Lwebcast/data/SuperFanPriceInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lwebcast/data/SuperFanPriceInfo;->moneyDisplay:Ljava/lang/String;

    :goto_b
    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_16

    iget-object v0, v5, Lwebcast/data/SuperFanPackage;->secondarycurrencyprice:Lwebcast/data/SuperFanPriceInfo;

    if-eqz v0, :cond_16

    iget-object v3, v0, Lwebcast/data/SuperFanPriceInfo;->moneyDisplay:Ljava/lang/String;

    :cond_16
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    aput-object v4, v2, v6

    const v0, 0x7f11a3db

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    move-object v0, v3

    goto :goto_b
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/watch/OrientationChangeEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const-wide/16 v1, 0x2bc

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, p0, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object p0

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZLLL(LX/030i;Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030i;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "["

    const/4 v5, 0x0

    const/4 v1, 0x6

    invoke-static {p1, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    const-string v0, "]"

    invoke-static {p1, v0, v5, v5, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v2, v0, p1}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJL(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v2, -0x1

    const/16 v1, 0x21

    :try_start_0
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LX/0BD5;

    invoke-direct {v0, p2, v5}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, LX/16Mo;

    invoke-direct {v0, p3, p4}, LX/16Mo;-><init>(ILkotlin/jvm/functions/Function0;)V

    :try_start_2
    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method
