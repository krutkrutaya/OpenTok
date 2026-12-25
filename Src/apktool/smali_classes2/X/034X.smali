.class public final LX/034X;
.super LX/030i;
.source "SourceFile"


# instance fields
.field public final LLJLL:LX/030i;

.field public LLJLLIL:F

.field public LLJLLL:I

.field public LLJZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, LX/034X;->LLJLLIL:F

    new-instance v2, LX/030i;

    invoke-direct {v2, p1, p2, v1}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/034X;->LLJLL:LX/030i;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/034X;->LLJLLIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    iget v0, p0, LX/034X;->LLJLLL:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJJLIIL(I)V
    .locals 2

    iget v1, p0, LX/034X;->LLJLLIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/034X;->LLJZ:Z

    iput p1, p0, LX/034X;->LLJLLL:I

    iput v1, p0, LX/034X;->LLJLLIL:F

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/034X;->LLJLLIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_0
    iget-object v1, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v1, :cond_1

    iget v0, p0, LX/034X;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    return-void
.end method

.method public final getStrokeEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/034X;->LLJZ:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/034X;->LLJZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1}, LX/030h;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setStrokeEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/034X;->LLJZ:Z

    return-void
.end method

.method public final setTextSize(IF)V
    .locals 1

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/030i;->setTextSize(IF)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/030i;->setTextSize(IF)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/034X;->LLJLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
