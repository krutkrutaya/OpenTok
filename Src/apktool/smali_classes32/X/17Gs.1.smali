.class public final LX/17Gs;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0Muv;


# instance fields
.field public final LL:LX/17Gt;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/17Gt;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v1, p0, v0}, LX/17Gt;-><init>(Landroid/view/View;F)V

    iput-object v1, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final LJIL(FF)V
    .locals 1

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {v0, p1, p2}, LX/0Mv2;->LJIL(FF)V

    return-void
.end method

.method public final getCornerRadiusPx()F
    .locals 1

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    iget v0, v0, LX/17Gt;->LLJJJIL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/17Gs;->LL:LX/17Gt;

    iget-boolean v0, v3, LX/0Mv2;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, v3, LX/17Gt;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v3, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iget-object v0, v3, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v0}, LX/0Mvk;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {v0, p1, p2}, LX/17Gt;->LIZ(II)V

    return-void
.end method

.method public final setCornerRadiusPx(F)V
    .locals 2

    iget-object v1, p0, LX/17Gs;->LL:LX/17Gt;

    iget v0, v1, LX/17Gt;->LLJJJIL:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, v1, LX/17Gt;->LLJJJIL:F

    invoke-virtual {v1}, LX/17Gt;->LIZIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSweepActive(Z)V
    .locals 1

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepActive(Z)V

    return-void
.end method

.method public setSweepCenterColor(I)V
    .locals 1

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepCenterColor(I)V

    return-void
.end method

.method public setSweepRootOffset(F)V
    .locals 1

    iget-object v0, p0, LX/17Gs;->LL:LX/17Gt;

    invoke-virtual {v0, p1}, LX/0Mv2;->setSweepRootOffset(F)V

    return-void
.end method
