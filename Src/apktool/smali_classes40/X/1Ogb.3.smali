.class public final LX/1Ogb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/graphics/Matrix;

.field public static final LIZIZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ogb;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/1Ogb;->LIZ:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, LX/1Ogb;->LIZIZ:[F

    return-void
.end method

.method public static LIZ(Landroid/view/View;IFFZZ)Z
    .locals 13

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    move/from16 v11, p4

    move v8, p1

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v12, 0x1

    sub-int/2addr v1, v12

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v3, LX/1Ogb;->LIZIZ:[F

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, p2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    aput v4, v3, v6

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v4, v0

    add-float v4, v4, p3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    aput v4, v3, v12

    invoke-virtual {v7}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/1Ogb;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    aget v4, v3, v6

    const/4 v5, 0x0

    cmpl-float v0, v4, v5

    if-ltz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    aget v4, v3, v12

    cmpl-float v0, v4, v5

    if-ltz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    aget v9, v3, v6

    aget v10, v3, v12

    invoke-static/range {v7 .. v12}, LX/1Ogb;->LIZ(Landroid/view/View;IFFZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    return v12

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    if-nez p5, :cond_4

    return v6

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {p0, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method
