.class public final LX/1L49;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/Path;

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:F

.field public final LLJLLIL:F

.field public final LLJLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput v2, p0, LX/1L49;->LLJJIJIIJIL:I

    iput v2, p0, LX/1L49;->LLJJIJIL:I

    iget v0, p0, LX/1L49;->LLJJIJI:I

    iput v0, p0, LX/1L49;->LLJJJ:I

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/0ZdX;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, LX/1L49;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603be

    invoke-static {v0, p1}, LX/0ZdX;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1L49;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603a2

    invoke-static {v0, p1}, LX/0ZdX;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1L49;->LLJJJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L49;->LLJJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1L49;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1L49;->LLJL:Landroid/graphics/Path;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1L49;->LLJLIL:F

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1L49;->LLJLILLLLZIIL:F

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/1L49;->LLJLL:F

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1L49;->LLJLLIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1L49;->LLJLLL:F

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 3

    iget v1, p0, LX/1L49;->LLJJIJI:I

    iget v0, p0, LX/1L49;->LLJJIJIIJIL:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/1L49;->LLJJIJI:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/1L49;->LLJJIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, LX/1L49;->LLJJIJI:I

    iget v0, p0, LX/1L49;->LLJJIJIL:I

    mul-int/2addr v2, v0

    add-int/2addr v2, v1

    iget v0, p0, LX/1L49;->LLJJIJIIJIL:I

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(II)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, p2, :cond_0

    iput p1, p0, LX/1L49;->LLJJIJI:I

    iput p2, p0, LX/1L49;->LLJJIJIIJIL:I

    iput v0, p0, LX/1L49;->LLJJIJIL:I

    iget v0, p0, LX/1L49;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/1L49;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1L49;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "valueFrom must be smaller than valueTo"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(IZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1L49;->LIZ(I)I

    move-result v1

    iget v0, p0, LX/1L49;->LLJJJ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/1L49;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v2, p0, LX/1L49;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    add-float/2addr v6, v0

    iget-object v4, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/1L49;->LLJLIL:F

    div-float/2addr v0, v5

    sub-float v2, v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/1L49;->LLJLIL:F

    div-float/2addr v0, v5

    add-float/2addr v6, v0

    invoke-virtual {v4, v3, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final LJ(F)V
    .locals 4

    invoke-virtual {p0}, LX/1L49;->LIZLLL()V

    iget-object v1, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, LX/1L49;->LLJLL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-float/2addr p1, v3

    sub-float/2addr v1, v3

    div-float/2addr p1, v1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sub-float v3, v1, v3

    :cond_1
    iget v1, p0, LX/1L49;->LLJJIJI:I

    iget v0, p0, LX/1L49;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, LX/1L49;->LIZJ(IZ)V

    return-void
.end method

.method public final getOnValueChanged()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1L49;->LL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/1L49;->LIZLLL()V

    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, LX/1L49;->LLJLL:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1L49;->LLJLILLLLZIIL:F

    iget-object v0, p0, LX/1L49;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1L49;->LLJLL:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v6, v0

    iget v3, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    iget v0, p0, LX/1L49;->LLJJJ:I

    iget v1, p0, LX/1L49;->LLJJIJI:I

    sub-int/2addr v0, v1

    int-to-float v2, v0

    iget v0, p0, LX/1L49;->LLJJIJIIJIL:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_1
    sub-float/2addr v3, v6

    mul-float/2addr v3, v2

    add-float/2addr v6, v3

    iget-object v4, p0, LX/1L49;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    move v3, v6

    :goto_0
    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    :goto_1
    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1L49;->LLJL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1L49;->LLJL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1L49;->LLJLILLLLZIIL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, LX/1L49;->LLJL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, p0, LX/1L49;->LLJJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1L49;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v4, p0, LX/1L49;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget v3, p0, LX/1L49;->LLJLL:F

    div-float/2addr v3, v7

    sub-float v2, v6, v3

    iget v1, p0, LX/1L49;->LLJLLIL:F

    div-float/2addr v1, v7

    sub-float v0, v5, v1

    add-float/2addr v6, v3

    add-float/2addr v5, v1

    invoke-virtual {v4, v2, v0, v6, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1L49;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget v1, p0, LX/1L49;->LLJLLL:F

    iget-object v0, p0, LX/1L49;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1L49;->LLJJJJLIIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v1, Landroid/widget/SeekBar;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.SeekBar"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    iget v0, p0, LX/1L49;->LLJJIJI:I

    int-to-float v3, v0

    iget v0, p0, LX/1L49;->LLJJIJIIJIL:I

    int-to-float v2, v0

    iget v0, p0, LX/1L49;->LLJJJ:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v3

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v3, v1, :cond_0

    move v3, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    iget v1, p0, LX/1L49;->LLJLIL:F

    iget v0, p0, LX/1L49;->LLJLLIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    move v2, v1

    :cond_1
    invoke-static {v3, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v2, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1L49;->LJ(F)V

    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1L49;->LJ(F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1L49;->LJ(F)V

    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 4

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget v3, p0, LX/1L49;->LLJJJ:I

    iget v0, p0, LX/1L49;->LLJJIJIL:I

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_1
    iget v3, p0, LX/1L49;->LLJJJ:I

    iget v0, p0, LX/1L49;->LLJJIJIL:I

    add-int/2addr v3, v0

    :goto_0
    iget v2, p0, LX/1L49;->LLJJJ:I

    const/4 v1, 0x1

    invoke-virtual {p0, v3, v1}, LX/1L49;->LIZJ(IZ)V

    iget v0, p0, LX/1L49;->LLJJJ:I

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return v1
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setOnValueChanged(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L49;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
