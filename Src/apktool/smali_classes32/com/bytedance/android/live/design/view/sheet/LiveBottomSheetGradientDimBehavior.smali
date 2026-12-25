.class public final Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;
.super LX/00Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00Dg<",
        "LX/0355;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Dg;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;->LIZ:I

    return-void
.end method


# virtual methods
.method public final layoutDependsOn(LX/02Kn;Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a20c3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onMeasureChild(LX/02Kn;Landroid/view/View;IIII)Z
    .locals 9

    check-cast p2, LX/0355;

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, p4

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    div-int/lit8 v1, v3, 0x5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    const/4 v7, 0x1

    if-lez v8, :cond_0

    const/4 v2, 0x3

    new-array v6, v2, [I

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;->LIZ:I

    const/4 v0, 0x0

    aput v1, v6, v0

    aput v1, v6, v7

    const/4 v5, 0x2

    aput v0, v6, v5

    new-array v4, v2, [F

    const/4 v3, 0x0

    aput v3, v4, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetGradientDimBehavior;->LIZIZ:I

    int-to-float v2, v0

    int-to-float v0, v8

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1}, LX/00rD;->LIZ(FFF)F

    move-result v0

    aput v0, v4, v7

    aput v1, v4, v5

    invoke-virtual {p2, v4, v6}, LX/0355;->LLLLIIL([F[I)V

    :cond_0
    return v7
.end method
