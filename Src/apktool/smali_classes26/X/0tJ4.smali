.class public final LX/0tJ4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0tJ2;)LX/0tJ9;
    .locals 14

    iget-object v8, p0, LX/0tJ2;->LIZ:LX/00yJ;

    const/4 v1, 0x0

    if-nez v8, :cond_0

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0tJ2;->LIZIZ:LX/0c9o;

    if-nez v7, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v8}, LX/00yJ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->getBubbleBodyRectPx()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x2

    new-array v12, v0, [I

    invoke-virtual {v7, v12}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v8}, LX/00yK;->LJFF(LX/00yJ;)J

    move-result-wide v3

    new-instance v9, Landroid/graphics/Rect;

    const/16 p0, 0x20

    shr-long v0, v3, p0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-interface {v8}, LX/00yJ;->LIZ()J

    move-result-wide v3

    shr-long/2addr v3, p0

    long-to-int v0, v3

    add-int/2addr v11, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-interface {v8}, LX/00yJ;->LIZ()J

    move-result-wide v3

    and-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    invoke-direct {v9, v6, v13, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v8, Landroid/graphics/Rect;

    const/4 v13, 0x0

    aget v4, v12, v13

    const/4 v11, 0x1

    aget v3, v12, v11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v12, v11

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v8, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v9}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/RectF;

    aget v0, v12, v13

    int-to-float v4, v0

    iget v3, v10, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    aget v0, v12, v11

    int-to-float v2, v0

    iget v1, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v2

    iget v0, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v0

    invoke-direct {v5, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, LX/1L0X;

    invoke-direct {v2, v6, v5, v9, v8}, LX/1L0X;-><init>(Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0c9o;I)V

    new-instance v0, LX/0tJ9;

    invoke-direct {v0, v2, v1}, LX/0tJ9;-><init>(LX/1L0X;Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    return-object v0

    :cond_4
    return-object v1
.end method
