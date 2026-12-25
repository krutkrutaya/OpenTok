.class public final LX/0sSC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sSG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0sSG;LX/01de;LX/0sR1;ZLkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sSG;",
            "LX/01de;",
            "LX/0sR1;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v10, p4

    move-object v8, p0

    invoke-interface {v8, v10}, LX/0sSG;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    move-object v9, p2

    iget-boolean v0, v9, LX/0sR1;->LJII:Z

    const/4 v3, 0x0

    move-object v2, p1

    if-nez v0, :cond_1

    if-nez p3, :cond_1

    const-string v0, "not show show image"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    iget-object v0, v9, LX/0sR1;->LJIIIIZZ:LX/0sRX;

    invoke-static {v2, v0}, LX/0sRq;->LIZ(Landroid/widget/ImageView;LX/0sRX;)V

    invoke-interface {v8}, LX/0sSG;->getActionSuccess()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8, v3}, LX/0sSG;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    const-string v0, "loadRes"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v8}, LX/0sSG;->getActionSuccess()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "parent is null"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v8, v3}, LX/0sSG;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    iget-object v1, v9, LX/0sR1;->LJIIJ:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/0sR1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Qx;

    if-eqz v1, :cond_4

    const-string v0, "use lottie cache"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-interface {v8, v10, v2, v9, v1}, LX/0sSG;->LIZ(Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V

    return-void

    :cond_4
    sget-object v0, LX/0sRv;->LLFFF:LX/0sRx;

    iget-object v3, v9, LX/0sR1;->LIZ:Ljava/lang/String;

    iget-object v4, v9, LX/0sR1;->LIZIZ:Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/AwS104S0400000_24_I1;

    const/16 p0, 0x10

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS104S0400000_24_I1;-><init>(LX/01de;LX/0sSG;LX/0sR1;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "images"

    new-instance v7, LX/0sSJ;

    invoke-direct {v7, v4, v3, v6}, LX/0sSJ;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS104S0400000_24_I1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS28S2100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v4, v3, v6, v0}, Lkotlin/jvm/internal/AwS28S2100000_24_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS104S0400000_24_I1;I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZIZ(LX/0sSG;Lkotlin/jvm/functions/Function2;LX/01de;LX/0sR1;LX/00Qx;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sSG;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/01de;",
            "LX/0sR1;",
            "LX/00Qx;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, LX/0sSG;->setActionSuccess(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, p3, LX/0sR1;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p3, LX/0sR1;->LIZLLL:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v0, LX/0sSF;

    invoke-direct {v0, v3}, LX/0sSF;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2, v0}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "setTextDelegate "

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0sSE;

    invoke-direct {v0, p2, v2}, LX/0sSE;-><init>(LX/01de;Ljava/util/Map;)V

    invoke-virtual {p2, v0}, LX/01de;->setTextDelegate(LX/00Qq;)V

    sget-object v0, LX/0iqc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Qr;

    invoke-virtual {p2, v0}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    :goto_1
    invoke-virtual {p2}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v1, p3, LX/0sR1;->LJ:LX/0sR0;

    iget v0, v1, LX/0sR0;->LIZ:I

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v1, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p3, LX/0sR1;->LJI:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p3, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-virtual {p2, v4}, LX/01de;->setRepeatCount(I)V

    new-instance v0, LX/0sSI;

    invoke-direct {v0, p0, p2}, LX/0sSI;-><init>(LX/0sSG;LX/01de;)V

    invoke-virtual {p2, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    iget-wide v0, p3, LX/0sR1;->LJFF:J

    const-wide/16 p0, 0x0

    cmp-long v4, v0, p0

    if-gtz v4, :cond_4

    const-string v0, "update playAnimation right now"

    invoke-static {v0}, LX/0iqc;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, p4, p3}, LX/0sSC;->LIZLLL(LX/01de;LX/00Qx;LX/0sR1;)V

    sget-object v0, LX/0sRv;->LLFFF:LX/0sRx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p2}, LX/01de;->playAnimation()V

    return-void

    :cond_0
    invoke-virtual {p2, v2}, LX/01de;->setRepeatCount(I)V

    iget v1, p3, LX/0sR1;->LJI:F

    iget-object v0, p3, LX/0sR1;->LJ:LX/0sR0;

    iget-object v0, v0, LX/0sR0;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v1, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    new-instance v0, LX/0sSD;

    invoke-direct {v0, p3, p2, p0}, LX/0sSD;-><init>(LX/0sR1;LX/01de;LX/0sSG;)V

    invoke-virtual {p2, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p2, v0}, LX/01de;->setRepeatCount(I)V

    new-instance v0, LX/0sSH;

    invoke-direct {v0, p0, p2}, LX/0sSH;-><init>(LX/0sSG;LX/01de;)V

    invoke-virtual {p2, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v1}, LX/01de;->setTextDelegate(LX/00Qq;)V

    invoke-virtual {p2, v1}, LX/01de;->setFontAssetDelegate(LX/00Qr;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p2, v1}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, LY/ARunnableS29S0300000_24_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p4, p2, p3, v0}, LY/ARunnableS29S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p3, LX/0sR1;->LJFF:J

    invoke-static {p2, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static LIZJ(LX/0sSG;LX/01de;)V
    .locals 2

    invoke-interface {p0}, LX/0sSG;->getActionSuccess()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/01de;->removeAllAnimatorListeners()V

    return-void
.end method

.method public static LIZLLL(LX/01de;LX/00Qx;LX/0sR1;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    iget-object v0, p1, LX/00Qx;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00R5;

    iget-object v1, p2, LX/0sR1;->LJIIIZ:Ljava/util/List;

    iget-object v0, p0, LX/00R5;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    return-void
.end method
