.class public final LX/0bwU;
.super Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:Ljava/lang/Integer;

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Landroid/graphics/Rect;

.field public LLJJLIIIJLLLLLLLZ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0bwU;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v1, LX/0bwU;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v6, v1, LX/0bwU;->LLJJL:Landroid/graphics/Rect;

    if-eqz v6, :cond_3

    iget v3, v1, LX/0bwU;->LLJJLIIIJLLLLLLLZ:F

    move-object/from16 v2, p2

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v9, 0x3

    const/4 v4, 0x4

    const/16 v8, 0x8

    const/4 v13, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x0

    move-object/from16 v5, p1

    if-lez v0, :cond_1

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v7, [I

    aput v15, v0, v12

    aput v14, v0, v13

    invoke-direct {v10, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    cmpl-float v0, v3, v11

    if-lez v0, :cond_0

    new-array v1, v8, [F

    aput v3, v1, v12

    aput v3, v1, v13

    aput v3, v1, v7

    aput v3, v1, v9

    aput v11, v1, v4

    const/4 v0, 0x5

    aput v11, v1, v0

    const/4 v0, 0x6

    aput v11, v1, v0

    const/4 v0, 0x7

    aput v11, v1, v0

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    iget v9, v6, Landroid/graphics/Rect;->left:I

    iget v4, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v10, v9, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v5}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v0, v7, [I

    aput v15, v0, v12

    aput v14, v0, v13

    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    cmpl-float v0, v3, v11

    if-lez v0, :cond_2

    new-array v1, v8, [F

    aput v11, v1, v12

    aput v11, v1, v13

    aput v11, v1, v7

    const/4 v0, 0x3

    aput v11, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v3, v1, v0

    const/4 v0, 0x6

    aput v3, v1, v0

    const/4 v0, 0x7

    aput v3, v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v0

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public final getStoryBgColorEnd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bwU;->LLJJJJLIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryBgColorStart()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bwU;->LLJJJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStoryVisibleRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0bwU;->LLJJL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final setStoryBgColorEnd(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0bwU;->LLJJJJLIIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setStoryBgColorStart(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0bwU;->LLJJJJJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setStoryCornerRadius(F)V
    .locals 0

    iput p1, p0, LX/0bwU;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final setStoryVisibleRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/0bwU;->LLJJL:Landroid/graphics/Rect;

    return-void
.end method
