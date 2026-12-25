.class public final LX/1Vt4;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:LX/1Vt1;

.field public LLLI:LX/1Vt5;

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/1Vt4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1Vt4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f060392

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, LX/1Vt4;->LLLIIII:I

    const/16 v0, 0x28

    iput v0, p0, LX/1Vt4;->LLLIIIIL:I

    const/16 v0, 0x19

    iput v0, p0, LX/1Vt4;->LLLIIIL:I

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vt4;->LLLILZ:LY/ARunnableS84S0100000_35_I1;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJJLI()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final LJJLIIIIJ()V
    .locals 15

    move-object v8, p0

    invoke-virtual {v8}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_3

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v9, v0

    invoke-virtual {v8}, LX/1Vt4;->LJJLI()I

    move-result v0

    sub-int/2addr v9, v0

    :goto_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v8, LX/1Vt4;->LLLIIIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v0, v2

    float-to-int v14, v0

    iget-boolean v0, v8, LX/1Vt4;->LLLIIL:Z

    const/16 v5, 0x20

    if-eqz v0, :cond_4

    new-instance v7, LX/1Vt5;

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v8}, LX/1Vt4;->LJJLI()I

    move-result v11

    int-to-float v0, v5

    mul-float/2addr v0, v6

    add-float/2addr v0, v2

    float-to-int v12, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v13, 0x1

    :goto_1
    invoke-direct/range {v7 .. v14}, LX/1Vt5;-><init>(Landroid/view/View;IIIIZI)V

    iput-object v7, v8, LX/1Vt4;->LLLI:LX/1Vt5;

    invoke-virtual {v8}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1Vt5;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v9, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v9, v3}, LX/1Vt4;->scrollTo(II)V

    new-instance v2, LX/1Vt1;

    invoke-direct {v2, v8}, LX/1Vt1;-><init>(LX/1Vt4;)V

    iput-object v2, v8, LX/1Vt4;->LLLFZ:LX/1Vt1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    if-ltz v0, :cond_8

    iput v0, v2, LX/1Vt1;->LJ:I

    iget-object v1, v8, LX/1Vt4;->LLLFZ:LX/1Vt1;

    if-eqz v1, :cond_5

    iget v0, v8, LX/1Vt4;->LLLIIII:I

    iput v0, v1, LX/1Vt1;->LIZLLL:I

    if-lez v14, :cond_7

    iput v14, v1, LX/1Vt1;->LIZIZ:I

    iget v0, v8, LX/1Vt4;->LLLIIIL:I

    if-lez v0, :cond_6

    iput v0, v1, LX/1Vt1;->LIZJ:I

    iget-boolean v0, v1, LX/1Vt1;->LJII:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v1, LX/1Vt1;->LJII:Z

    invoke-virtual {v1}, LX/1Vt1;->LIZ()V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "taskInterval must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "speed must > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endPosition must >= 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 3

    iget-object v0, p0, LX/1Vt4;->LLLILZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1Vt4;->LLLIILIL:Z

    iput-boolean v2, p0, LX/1Vt4;->LLLIL:Z

    iget-object v1, p0, LX/1Vt4;->LLLFZ:LX/1Vt1;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1Vt1;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vt1;->LJII:Z

    :cond_0
    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Vt5;->LIZJ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-nez v0, :cond_2

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v2, v2}, LX/1Vt4;->scrollTo(II)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/1Vt4;->LLLIIII:I

    return v0
.end method

.method public final getEndPosition()I
    .locals 1

    iget v0, p0, LX/1Vt4;->LLLII:I

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getLeftFadingEdgeStrength()F

    move-result v2

    iget-object v1, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/1Vt5;->LIZIZ(FZ)F

    move-result v2

    :cond_0
    return v2
.end method

.method public getRightFadingEdgeStrength()F
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->getRightFadingEdgeStrength()F

    move-result v2

    iget-object v1, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1Vt5;->LIZIZ(FZ)F

    move-result v2

    :cond_0
    return v2
.end method

.method public final getSpeed()I
    .locals 1

    iget v0, p0, LX/1Vt4;->LLLIIIIL:I

    return v0
.end method

.method public final getTaskInterval()I
    .locals 1

    iget v0, p0, LX/1Vt4;->LLLIIIL:I

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v1, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1Vt5;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vt5;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/1Vt4;->LLLFZ:LX/1Vt1;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Vt1;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vt1;->LJII:Z

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v1, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v0, v1, LX/1Vt5;->LJI:I

    neg-int v0, v0

    int-to-float v2, v0

    iget v1, v1, LX/1Vt5;->LJIIIZ:F

    float-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    :goto_0
    cmpg-float v7, v2, v3

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v3, :cond_1

    iget v2, v3, LX/1Vt5;->LJIIIZ:F

    iget v0, v3, LX/1Vt5;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v3, LX/1Vt5;->LJII:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    iget v0, v3, LX/1Vt5;->LJI:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Lcom/bytedance/tux/input/TuxTextView;->onLayout(ZIIII)V

    iget-boolean v0, p0, LX/1Vt4;->LLLIILIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/1Vt4;->LLLIILIL:Z

    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Vt5;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1Vt4;->LJJLI()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineMax(I)F

    move-result v1

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {p0}, LX/1Vt4;->LJJLIIIIJ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1Vt4;->LLLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/1Vt4;->LLLIL:Z

    invoke-virtual {p0}, LX/1Vt4;->LJJLIIIIJ()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result v1

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->bringPointIntoView(I)Z

    :cond_0
    return v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-eqz v0, :cond_0

    if-eq p1, p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vt4;->LLLIILIL:Z

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, v3, LX/1Vt5;->LJFF:Z

    if-eqz v0, :cond_0

    iget v2, v3, LX/1Vt5;->LIZIZ:I

    iget v0, v3, LX/1Vt5;->LIZLLL:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    :goto_0
    iget v1, v3, LX/1Vt5;->LJII:I

    if-lt v2, v1, :cond_1

    iget v0, v3, LX/1Vt5;->LJI:I

    mul-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    sub-int v1, v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->scrollTo(II)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/TextView;->scrollTo(II)V

    return v1

    :cond_0
    iget v0, v3, LX/1Vt5;->LIZIZ:I

    sub-int v2, v1, v0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/1Vt4;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput-boolean v1, p0, LX/1Vt4;->LLLIILIL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Vt4;->LJJLIIIJILLIZJL()V

    return-void

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v0}, LX/1Vt5;->LIZLLL()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/1Vt5;->LIZJ()V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 2

    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    if-eqz v0, :cond_0

    iget p1, v0, LX/1Vt5;->LIZIZ:I

    iget v1, v0, LX/1Vt5;->LJI:I

    iget v0, v0, LX/1Vt5;->LJIIIZ:F

    float-to-int v0, v0

    mul-int/2addr v1, v0

    add-int/2addr p1, v1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->scrollTo(II)V

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, LX/1Vt4;->LLLIIII:I

    return-void
.end method

.method public final setEndPosition(I)V
    .locals 0

    iput p1, p0, LX/1Vt4;->LLLII:I

    return-void
.end method

.method public final setSpeed(I)V
    .locals 0

    iput p1, p0, LX/1Vt4;->LLLIIIIL:I

    return-void
.end method

.method public final setTaskInterval(I)V
    .locals 0

    iput p1, p0, LX/1Vt4;->LLLIIIL:I

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 3

    iget-object v0, p0, LX/1Vt4;->LLLI:LX/1Vt5;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Vt5;->LIZJ:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-int v0, v0

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Vt4;->LLLFZ:LX/1Vt1;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1Vt1;->LJII:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/1Vt1;->LJII:Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Vt4;->LLLFZ:LX/1Vt1;

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-boolean v0, p0, LX/1Vt4;->LLLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Vt4;->LJJLIIIJILLIZJL()V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput-boolean v2, p0, LX/1Vt4;->LLLIILIL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method
