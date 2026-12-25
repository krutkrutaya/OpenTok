.class public final LX/0cLR;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public LLJJJ:F

.field public final LLJJJIL:Landroid/graphics/Matrix;

.field public final LLJJJJ:Landroid/graphics/LinearGradient;

.field public final LLJJJJJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x16e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cLR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cLR;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x16d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cLR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cLR;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0cLR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0cLR;->LLJJIJIIJIL:LX/02zH;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0cLR;->LLJJIJIL:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0cLR;->LLJJJIL:Landroid/graphics/Matrix;

    new-instance v4, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    new-array v9, v3, [I

    const/high16 v0, -0x1000000

    aput v0, v9, v2

    const/16 v0, 0xeb

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v9, v1

    const/16 v0, 0x75

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v9, v0

    const/16 v0, 0x14

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v9, v0

    const/4 v0, 0x4

    aput v2, v9, v0

    const/4 v0, 0x5

    aput v2, v9, v0

    new-array v10, v3, [F

    fill-array-data v10, :array_0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, LX/0cLR;->LLJJJJ:Landroid/graphics/LinearGradient;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0cLR;->LLJJJJJIL:Landroid/graphics/Paint;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e3851ec    # 0.18f
        0x3eb33333    # 0.35f
        0x3efae148    # 0.49f
        0x3f1c28f6    # 0.61f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZJ(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static LIZLLL(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    return v1
.end method

.method private final getBody()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cLR;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getHeader()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cLR;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getLoadingContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0cLR;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final setContentInteractive(Z)V
    .locals 2

    invoke-direct {p0}, LX/0cLR;->getBody()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x20000

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void

    :cond_0
    const/high16 v0, 0x60000

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/0cLR;->getBody()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr p1, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2, v2, p1, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0cLR;->LLJJJ:F

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0cLR;->LLJJIJIL:Z

    invoke-direct {p0}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0, v2}, LX/0cLR;->setContentInteractive(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v3, p0, LX/0cLR;->LLJJIJIL:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0cLR;->LLJJIJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0cLR;->LLJJJ:F

    invoke-direct {p0}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0cLR;->setContentInteractive(Z)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cLR;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0cLR;->LLJJJ:F

    invoke-direct {p0}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {p0, v2}, LX/0cLR;->setContentInteractive(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0cLR;->LLJJIJIL:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    iget v0, v4, LX/0cLR;->LLJJJ:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-super {v4, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0cLR;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v2, v4, LX/0cLR;->LLJJJIL:Landroid/graphics/Matrix;

    iget v1, v4, LX/0cLR;->LLJJJ:F

    mul-float/2addr v1, v9

    const v0, 0x3f828f5c    # 1.02f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v11, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v4, LX/0cLR;->LLJJJJ:Landroid/graphics/LinearGradient;

    iget-object v0, v4, LX/0cLR;->LLJJJIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v15, v4, LX/0cLR;->LLJJJJJIL:Landroid/graphics/Paint;

    move-object v10, v5

    move v12, v11

    move v13, v8

    move v14, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-super {v4, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/0cLR;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/0cLR;->LLJJJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    invoke-direct {p0}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, LX/0cLR;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0cLR;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final getContentHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, LX/0cLR;->LJI()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-direct {p0}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0cLR;->LIZIZ(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0cLR;->LIZIZ(ILandroid/view/View;)V

    invoke-direct {p0}, LX/0cLR;->getBody()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-direct {p0}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, LX/0cLR;->LIZIZ(ILandroid/view/View;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    move v5, p1

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v3}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZLLL(Landroid/view/View;)I

    move-result v2

    invoke-direct {v3}, LX/0cLR;->getBody()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZLLL(Landroid/view/View;)I

    move-result v1

    invoke-direct {v3}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZLLL(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-boolean v0, v3, LX/0cLR;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-direct {v3}, LX/0cLR;->getLoadingContainer()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZJ(Landroid/view/View;)I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v5}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-direct {v3}, LX/0cLR;->getHeader()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZJ(Landroid/view/View;)I

    move-result v2

    invoke-direct {v3}, LX/0cLR;->getBody()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0cLR;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1
.end method

.method public final setRevealProgress(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/0cLR;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
