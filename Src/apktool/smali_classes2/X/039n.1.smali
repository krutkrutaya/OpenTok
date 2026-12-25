.class public final LX/039n;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/039n;->LL:Z

    new-instance v3, LX/01H3;

    const v0, 0x7f120371

    invoke-direct {v3, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView:[I

    invoke-virtual {v3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_autolayout:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setAutoLayout(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_drawStatusStroke:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setDrawStroke(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_statusStrokeWidth:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setStrokeWidth(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_statusStrokeColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setStrokeColor(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_activeStatusColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setActiveStatusColor(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActivityStatusView_inactiveStatusColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setInactiveStatusColor(I)V

    const v0, 0x7f06001c

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iput v2, p0, LX/039n;->LLJJJJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, LX/0Kba;

    invoke-direct {v0, p0}, LX/0Kba;-><init>(LX/039n;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/039n;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, LX/039n;->LLJL:Landroid/graphics/PorterDuffXfermode;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final getStatusPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/039n;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/039n;->setStrokeColor(I)V

    :cond_0
    return-void
.end method

.method public final getActiveStatusColor()I
    .locals 1

    iget v0, p0, LX/039n;->LLJJJ:I

    return v0
.end method

.method public final getAutoLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/039n;->LL:Z

    return v0
.end method

.method public final getDrawStroke()Z
    .locals 1

    iget-boolean v0, p0, LX/039n;->LLJJIJI:Z

    return v0
.end method

.method public final getInactiveStatusColor()I
    .locals 1

    iget v0, p0, LX/039n;->LLJJJIL:I

    return v0
.end method

.method public final getStrokeColor()I
    .locals 1

    iget v0, p0, LX/039n;->LLJJIJIL:I

    return v0
.end method

.method public final getStrokeWidth()I
    .locals 1

    iget v0, p0, LX/039n;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getUseCanvasErase()Z
    .locals 1

    iget-boolean v0, p0, LX/039n;->LLJJL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, LX/039n;->LLJJJJJIL:I

    int-to-float v3, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    int-to-float v2, v1

    mul-float/2addr v2, v0

    iget-boolean v1, p0, LX/039n;->LLJJIJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/039n;->LLJJL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/039n;->LLJJIJIL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/039n;->LLJL:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/039n;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v0, p0, LX/039n;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/039n;->LLJJJ:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/039n;->LLJJIJIIJIL:I

    int-to-float v0, v0

    sub-float v1, v3, v0

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v0, p0, LX/039n;->LLJJJIL:I

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/039n;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, p0, LX/039n;->LLJJIJIL:I

    iget v0, p0, LX/039n;->LLJJJJ:I

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/039n;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v0, p0, LX/039n;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/039n;->LLJJJ:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/039n;->getStatusPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_4
    iget v0, p0, LX/039n;->LLJJJIL:I

    goto :goto_2
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-boolean v0, p0, LX/039n;->LL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    iget v0, p0, LX/039n;->LLJJIJIIJIL:I

    mul-int/lit8 v2, v0, 0x2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, LX/039n;->LLJJJJJIL:I

    return-void
.end method

.method public final setActive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/039n;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setActiveStatusColor(I)V
    .locals 1

    iget v0, p0, LX/039n;->LLJJJ:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/039n;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAutoLayout(Z)V
    .locals 1

    iget-boolean v0, p0, LX/039n;->LL:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/039n;->LL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDrawStroke(Z)V
    .locals 1

    iget-boolean v0, p0, LX/039n;->LLJJIJI:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/039n;->LLJJIJI:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setInactiveStatusColor(I)V
    .locals 1

    iget v0, p0, LX/039n;->LLJJJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/039n;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 1

    iget v0, p0, LX/039n;->LLJJIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/039n;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStrokeWidth(I)V
    .locals 1

    iget v0, p0, LX/039n;->LLJJIJIIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/039n;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUseCanvasErase(Z)V
    .locals 1

    iget-boolean v0, p0, LX/039n;->LLJJL:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/039n;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
