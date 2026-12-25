.class public abstract LX/1Wb4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/RectF;

.field public final LLJJIJI:Landroid/graphics/Path;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Landroid/graphics/Rect;

.field public LLJJJJLIIL:F

.field public final LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:LX/1L8Q;

.field public final LLJL:LX/1L8Q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wb4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJ:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    new-instance v1, LX/1L8Q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v0}, LX/1L8Q;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1Wb4;->LLJJLIIIJLLLLLLLZ:LX/1L8Q;

    new-instance v1, LX/1L8Q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v0}, LX/1L8Q;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1Wb4;->LLJL:LX/1L8Q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wb4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJ:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    new-instance v1, LX/1L8Q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v0}, LX/1L8Q;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1Wb4;->LLJJLIIIJLLLLLLLZ:LX/1L8Q;

    new-instance v1, LX/1L8Q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v0}, LX/1L8Q;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1Wb4;->LLJL:LX/1L8Q;

    return-void
.end method


# virtual methods
.method public final LIZJ(F)V
    .locals 6

    iget-object v0, p0, LX/1Wb4;->LLJJJJ:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wb4;->LLJJJJJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Wb4;->LLJJLIIIJLLLLLLLZ:LX/1L8Q;

    iget-object v1, p0, LX/1Wb4;->LLJJJJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v1, v0}, LX/1L8Q;->LIZ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/1Wb4;->LLJL:LX/1L8Q;

    iget-object v1, p0, LX/1Wb4;->LLJJJJJIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v1, v0}, LX/1L8Q;->LIZ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v4

    iget v5, p0, LX/1Wb4;->LLJJJJLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v5, v0

    iget-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    cmpl-float v0, v5, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wb4;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJ:Z

    iput-boolean v0, p0, LX/1Wb4;->LLJJJIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    cmpl-float v0, v5, v1

    const/4 v3, 0x1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    iget-object v1, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v5, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iput-boolean v3, p0, LX/1Wb4;->LLJJJ:Z

    :goto_0
    iget-object v0, p0, LX/1Wb4;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/1Wb4;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Wb4;->LLJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iput-boolean v3, p0, LX/1Wb4;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final LJ(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/1Wb4;->LLJJJJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/1Wb4;->LLJJJJJIL:Landroid/graphics/Rect;

    iput p3, p0, LX/1Wb4;->LLJJJJLIIL:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS73S0110000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p4, v0}, LY/AUListenerS73S0110000_42_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    iget-boolean v0, p0, LX/1Wb4;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb4;->LLJJIJIIJIL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-boolean v0, p0, LX/1Wb4;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1Wb4;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Wb4;->LLJJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb4;->LLJJIJI:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0

    :cond_3
    iget-boolean v0, p0, LX/1Wb4;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1Wb4;->LL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v0

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, LX/1Wb4;->LIZLLL(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget-object v3, p0, LX/1Wb4;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
