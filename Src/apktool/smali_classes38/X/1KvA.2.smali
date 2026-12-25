.class public final LX/1KvA;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Kv7;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/1Kv7;->MEDIUM:LX/1Kv7;

    iput-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    return-void
.end method


# virtual methods
.method public final getFitBox()Z
    .locals 1

    iget-boolean v0, p0, LX/1KvA;->LLJJIJI:Z

    return v0
.end method

.method public final getPreviewSize()LX/1Kv7;
    .locals 1

    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-boolean v0, p0, LX/1KvA;->LLJJIJI:Z

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    invoke-virtual {v0}, LX/1Kv7;->getCardWidthDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :cond_0
    if-nez v3, :cond_1

    const v1, 0x7fffffff

    :cond_1
    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    invoke-virtual {v0, v2, v1}, LX/1Kv7;->fitPx(II)LX/1KvB;

    move-result-object v1

    :goto_0
    iget v0, v1, LX/1KvB;->LIZ:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, v1, LX/1KvB;->LIZIZ:I

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_2
    if-nez v4, :cond_3

    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    invoke-virtual {v0}, LX/1Kv7;->getCardWidthDp()F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    :cond_3
    new-instance v1, LX/1KvB;

    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    invoke-virtual {v0, v2}, LX/1Kv7;->heightForWidthPx(I)I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/1KvB;-><init>(II)V

    goto :goto_0
.end method

.method public final setFitBox(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1KvA;->LLJJIJI:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1KvA;->LLJJIJI:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setPreviewSize(LX/1Kv7;)V
    .locals 1

    iget-object v0, p0, LX/1KvA;->LL:LX/1Kv7;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1KvA;->LL:LX/1Kv7;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
