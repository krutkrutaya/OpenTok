.class public LY/ARunnableS4S0600000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/03KJ;LX/1Blb;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bm1;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/TextView;",
            "LX/03KJ<",
            "LX/1Bm7;",
            ">;",
            "LX/1Blb;",
            "Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;",
            ")V"
        }
    .end annotation

    iput p7, p0, LY/ARunnableS4S0600000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0600000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS4S0600000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS4S0600000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS4S0600000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS4S0600000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS4S0600000_32_I1;->l5:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0600000_32_I1;)V
    .locals 3

    const-string v2, "EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0600000_32_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0600000_32_I1;)V
    .locals 3

    const-string v2, "EcSearchBarIconViewHelper@d734.showIconViewWithNewStruct$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0600000_32_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 20

    sget v0, LX/1Bm3;->LIZ:F

    move-object/from16 v1, p0

    iget-object v12, v1, LY/ARunnableS4S0600000_32_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1Bm1;

    iget-object v10, v1, LY/ARunnableS4S0600000_32_I1;->l1:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v11, v1, LY/ARunnableS4S0600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v0, v1, LY/ARunnableS4S0600000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1Bm7;

    iget-object v13, v1, LY/ARunnableS4S0600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v13, LX/1Blb;

    iget-object v3, v1, LY/ARunnableS4S0600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    :try_start_0
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    :goto_0
    iget-object v1, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget v6, LX/1Bm3;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_8

    new-instance v7, Lkotlin/jvm/internal/AwS6S0402000_32_I1;

    move-object v2, v7

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;-><init>(IILandroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    const/16 v19, 0x5

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V

    sub-int/2addr v8, v9

    if-lt v8, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/1Bm3;->LJ(Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm9;

    move-result-object v0

    sget-object v1, LX/1BmA;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1Bm7;->LIZJ:LX/1Bm5;

    sget-object v0, LX/1Bm5;->TEXT:LX/1Bm5;

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/1Bm3;->LIZLLL(LX/1Bm7;)LX/1Bm7;

    move-result-object v4

    iget-object v1, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v12, v3, v4}, LX/1Bm3;->LJFF(LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bm7;)V

    if-lt v8, v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {v10}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 20

    sget v0, LX/1Bm3;->LIZ:F

    move-object/from16 v1, p0

    iget-object v12, v1, LY/ARunnableS4S0600000_32_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/1Bm1;

    iget-object v10, v1, LY/ARunnableS4S0600000_32_I1;->l1:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v11, v1, LY/ARunnableS4S0600000_32_I1;->l2:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    iget-object v0, v1, LY/ARunnableS4S0600000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/1Bm7;

    iget-object v13, v1, LY/ARunnableS4S0600000_32_I1;->l4:Ljava/lang/Object;

    check-cast v13, LX/1Blb;

    iget-object v3, v1, LY/ARunnableS4S0600000_32_I1;->l5:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    :try_start_0
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v11}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v9, v0

    :goto_0
    iget-object v1, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sget v6, LX/1Bm3;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_8

    new-instance v7, Lkotlin/jvm/internal/AwS6S0402000_32_I1;

    move-object v2, v7

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;-><init>(IILandroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS166S0400000_32_I1;

    const/16 v19, 0x4

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/1Bm1;LX/1Blb;I)V

    sub-int/2addr v8, v9

    if-lt v8, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/1Bm3;->LJ(Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm9;

    move-result-object v0

    sget-object v1, LX/1BmA;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/1Bm7;->LIZJ:LX/1Bm5;

    sget-object v0, LX/1Bm5;->TEXT:LX/1Bm5;

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/1Bm3;->LIZLLL(LX/1Bm7;)LX/1Bm7;

    move-result-object v4

    iget-object v1, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v4, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v12, v3, v4}, LX/1Bm3;->LJFF(LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bm7;)V

    if-lt v8, v1, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-static {v10}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v4}, Lkotlin/jvm/internal/AwS166S0400000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lkotlin/jvm/internal/AwS6S0402000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0600000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0600000_32_I1;->run$0(LY/ARunnableS4S0600000_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0600000_32_I1;->run$1(LY/ARunnableS4S0600000_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0600000_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
