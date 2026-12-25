.class public final LX/1T6w;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1T7j;


# instance fields
.field public LL:LX/1T6y;

.field public LLJJIJI:F

.field public final LLJJIJIIJIL:LX/1T6j;

.field public LLJJIJIL:LX/1T6m;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public LLJJJJJIL:LX/1T6x;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/1T6j;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0}, LX/1T6j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/1T6w;->LLJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/1T6w;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1T6w;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x10

    invoke-direct {v2, v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    new-instance v1, LX/10yv;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V
    .locals 2

    new-instance v0, LX/1T6x;

    invoke-direct {v0, p1, p2, p3}, LX/1T6x;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;)V

    iput-object v0, p0, LX/1T6w;->LLJJJJJIL:LX/1T6x;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1T6w;->LIZJ()V

    return-void

    :cond_0
    new-instance v1, LY/ACListenerS355S0100000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ACListenerS355S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final LIZIZ(F)F
    .locals 3

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v1, v0, v1

    :cond_1
    return v1
.end method

.method public final LIZJ()V
    .locals 9

    iget-object v2, p0, LX/1T6w;->LLJJJJJIL:LX/1T6x;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1T6x;->LIZIZ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18LP;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    int-to-float v6, v0

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float v0, v6, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v5, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    int-to-float v0, v8

    div-float/2addr v6, v0

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v0, v0

    invoke-virtual {v5, v0}, LX/1T6j;->setFrameWidth(I)V

    iget-object v1, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1T6j;->setFrameHeight(I)V

    new-instance v3, LX/1T6m;

    iget-object v0, v2, LX/1T6x;->LIZIZ:LX/0NGP;

    invoke-direct {v3, v0}, LX/1T6m;-><init>(LX/0NGP;)V

    iget-object v4, v2, LX/1T6x;->LIZ:Landroid/app/Activity;

    iget-object v5, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    iget-object v6, v2, LX/1T6x;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual/range {v3 .. v8}, LX/1T6m;->LIZ(Landroid/app/Activity;LX/1T6j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;I)V

    iput-object v3, p0, LX/1T6w;->LLJJIJIL:LX/1T6m;

    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1T6w;->setFraction(F)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/4 v0, 0x2

    int-to-float v6, v0

    div-float/2addr v7, v6

    iget-object v5, p0, LX/1T6w;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v4, v0

    add-float/2addr v4, v7

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v7

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v7

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    iget-object v1, p0, LX/1T6w;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T6w;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    sub-float/2addr v7, v5

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, v3

    iget v0, p0, LX/1T6w;->LLJJIJI:F

    sub-float/2addr v1, v0

    :goto_0
    mul-float/2addr v7, v1

    iget-object v4, p0, LX/1T6w;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v7

    iget-object v0, p0, LX/1T6w;->LLJJIJIIJIL:LX/1T6j;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v7

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/1T6w;->LLJJJJ:Landroid/graphics/RectF;

    div-float/2addr v5, v6

    iget-object v0, p0, LX/1T6w;->LLJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v1, p0, LX/1T6w;->LLJJIJI:F

    goto :goto_0
.end method

.method public final getFraction()F
    .locals 1

    iget v0, p0, LX/1T6w;->LLJJIJI:F

    return v0
.end method

.method public final getOnSeekListener()LX/1T6y;
    .locals 1

    iget-object v0, p0, LX/1T6w;->LL:LX/1T6y;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onMeasure(II)V
    .locals 2

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/1T6w;->LL:LX/1T6y;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->setFraction(F)V

    iget v0, p0, LX/1T6w;->LLJJIJI:F

    invoke-interface {v3, v0}, LX/1T6y;->LIZJ(F)V

    return v1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->setFraction(F)V

    iget v0, p0, LX/1T6w;->LLJJIJI:F

    invoke-interface {v3, v0}, LX/1T6y;->LIZIZ(F)V

    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-interface {v3}, LX/1T6y;->LIZ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->LIZIZ(F)F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6w;->setFraction(F)V

    iget v0, p0, LX/1T6w;->LLJJIJI:F

    invoke-interface {v3, v0}, LX/1T6y;->LIZJ(F)V

    return v1
.end method

.method public final setFraction(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1T6w;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnSeekListener(LX/1T6y;)V
    .locals 0

    iput-object p1, p0, LX/1T6w;->LL:LX/1T6y;

    return-void
.end method
