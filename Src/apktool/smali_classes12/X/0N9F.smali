.class public final LX/0N9F;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0N9E;


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v3, p0, LX/0N9F;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean v1, p0, LX/0N9F;->LLJJJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0N9F;->LLJJJJ:F

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x10

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0N9F;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LX/0N9H;

    invoke-direct {v0, p0}, LX/0N9H;-><init>(LX/0N9F;)V

    invoke-static {v1, v0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 3

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    return v2

    :cond_0
    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0N9F;->LLJJJIL:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0N9F;->LLJJJJ:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iget v3, p0, LX/0N9F;->LLJJJJ:F

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0N9F;->LLJJJJJIL:Z

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0N9F;->LLJJJJJIL:Z

    throw v0

    :goto_2
    iput-boolean v2, p0, LX/0N9F;->LLJJJJJIL:Z

    :cond_1
    return-void
.end method

.method public final setRevealAlpha(F)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {p1, v4, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    iget v2, p0, LX/0N9F;->LLJJJJ:F

    cmpg-float v0, v2, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0N9F;->LLJJJIL:Z

    if-eqz v0, :cond_0

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    const/4 v1, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    iput v3, p0, LX/0N9F;->LLJJJJ:F

    invoke-virtual {p0}, LX/0N9F;->LIZIZ()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-boolean v0, p0, LX/0N9F;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0N9F;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0N9F;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
