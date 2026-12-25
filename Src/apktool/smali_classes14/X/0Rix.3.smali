.class public final LX/0Rix;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/PopupWindow;

.field public LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:LX/0PNg;

.field public LLJJJJJIL:LX/0PNf;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:I

.field public final LLL:F

.field public final LLLF:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0, v1}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v6

    iput v6, p0, LX/0Rix;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v4

    iput v4, p0, LX/0Rix;->LLJLL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, v0}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v3

    iput v3, p0, LX/0Rix;->LLJLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v1}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0Rix;->LLJLLL:I

    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v2, v0

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v2, v0

    iput v2, p0, LX/0Rix;->LLJZ:I

    mul-int/lit8 v4, v4, 0x2

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v4, v0

    iput v4, p0, LX/0Rix;->LLJZIJLIL:I

    sub-int v0, v4, v3

    int-to-float v1, v0

    div-float/2addr v1, v5

    iput v1, p0, LX/0Rix;->LLL:F

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/0Rix;->LLLF:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Rix;->LLJJIJI:Landroid/graphics/Paint;

    const v1, -0xff4530

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0Rix;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    iget v0, p0, LX/0Rix;->LLJZ:I

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    new-instance v0, LX/0yiw;

    invoke-direct {v0, p0}, LX/0yiw;-><init>(LX/0Rix;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/0Rix;->LLJJJIL:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LX/0Rix;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0Rix;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Rix;->LLJJJ:Z

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rix;->LLJLIL:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, LX/0Rix;->LLJJJJJIL:LX/0PNf;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Rj2;

    iget-object v1, v0, LX/0Rj2;->LIZ:LX/0Rir;

    const/4 v0, -0x1

    iput v0, v1, LX/0Rir;->LJIIIIZZ:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0Rix;->LLJLIL:Z

    throw v0

    :catch_0
    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0Rix;->LLJLIL:Z

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/View;III)V
    .locals 5

    iput p4, p0, LX/0Rix;->LLJJJJLIIL:I

    iget v0, p0, LX/0Rix;->LLJZIJLIL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    iget v0, p0, LX/0Rix;->LLJLLIL:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    sub-int v3, p3, v0

    iget v0, p0, LX/0Rix;->LLJLLL:I

    const/4 v2, -0x1

    if-eq v0, p4, :cond_0

    iput p4, p0, LX/0Rix;->LLJLLL:I

    iget v0, p0, LX/0Rix;->LLJLL:I

    mul-int/lit8 v1, v0, 0x2

    add-int/2addr v1, p4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, LX/0Riz;->LIZ(FLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/0Rix;->LLJZ:I

    :goto_0
    iget-boolean v0, p0, LX/0Rix;->LLJJJ:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Rix;->LLJZ:I

    sub-int/2addr p3, v0

    iget v0, p0, LX/0Rix;->LLJJJJLIIL:I

    add-int/2addr p3, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    add-int v3, p3, v0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p2, v3, v2, v1}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void

    :cond_2
    if-eq v1, v2, :cond_3

    iget-object v0, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_3
    iget-object v1, p0, LX/0Rix;->LL:Landroid/widget/PopupWindow;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p2, v3}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-boolean v0, p0, LX/0Rix;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rix;->LLJJJ:Z

    move-object v5, p1

    if-eqz v0, :cond_1

    iget v4, p0, LX/0Rix;->LLJLL:I

    iget v1, p0, LX/0Rix;->LLJLILLLLZIIL:I

    add-int v0, v4, v1

    int-to-float v3, v0

    add-int/2addr v1, v4

    int-to-float v2, v1

    int-to-float v1, v4

    iget-object v0, p0, LX/0Rix;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v6, p0, LX/0Rix;->LLL:F

    iget v2, p0, LX/0Rix;->LLJZ:I

    iget v0, p0, LX/0Rix;->LLJLLL:I

    sub-int v1, v2, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget v8, p0, LX/0Rix;->LLLF:F

    sub-int/2addr v2, v0

    int-to-float v9, v2

    iget-object v10, p0, LX/0Rix;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v6, p0, LX/0Rix;->LLL:F

    iget v1, p0, LX/0Rix;->LLJLILLLLZIIL:I

    int-to-float v7, v1

    iget v8, p0, LX/0Rix;->LLLF:F

    iget v0, p0, LX/0Rix;->LLJLLL:I

    add-int/2addr v0, v1

    int-to-float v9, v0

    iget-object v10, p0, LX/0Rix;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v4, p0, LX/0Rix;->LLJLL:I

    iget v1, p0, LX/0Rix;->LLJLILLLLZIIL:I

    add-int v0, v4, v1

    int-to-float v3, v0

    iget v0, p0, LX/0Rix;->LLJZ:I

    sub-int/2addr v0, v4

    sub-int/2addr v0, v1

    int-to-float v2, v0

    int-to-float v1, v4

    iget-object v0, p0, LX/0Rix;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LX/0Rix;->LLJJJJ:LX/0PNg;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/0Rix;->LLJLIL:Z

    const/4 v1, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iput-boolean v6, p0, LX/0Rix;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0Rix;->LLJJJIL:Z

    iput-boolean v0, p0, LX/0Rix;->LLJJJ:Z

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v5, v0

    iget v0, p0, LX/0Rix;->LLJJL:I

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    iget v0, p0, LX/0Rix;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v1, :cond_5

    return v2

    :cond_4
    iget-object v1, p0, LX/0Rix;->LLJJJJ:LX/0PNg;

    iget-boolean v0, p0, LX/0Rix;->LLJJJIL:Z

    invoke-interface {v1, v5, v4, v0, v2}, LX/0PNg;->LIZ(IIZZ)V

    return v2

    :cond_5
    iput-boolean v6, p0, LX/0Rix;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/0Rix;->LLJJJIL:Z

    iput-boolean v1, p0, LX/0Rix;->LLJJJ:Z

    iget-object v0, p0, LX/0Rix;->LLJJJJ:LX/0PNg;

    invoke-interface {v0, v5, v4, v1, v6}, LX/0PNg;->LIZ(IIZZ)V

    return v2

    :cond_6
    iput-boolean v2, p0, LX/0Rix;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0Rix;->LLJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Rix;->LLJJL:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, p0, LX/0Rix;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Rix;->LLJJJJLIIL:I

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    iput v1, p0, LX/0Rix;->LLJJLIIIJLLLLLLLZ:I

    return v2

    :cond_7
    iget v1, p0, LX/0Rix;->LLJLILLLLZIIL:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Rix;->LLJJL:I

    goto :goto_0
.end method

.method public setChangeListener(LX/0PNf;)V
    .locals 0

    iput-object p1, p0, LX/0Rix;->LLJJJJJIL:LX/0PNf;

    return-void
.end method

.method public setCursorColor(I)V
    .locals 1

    iget-object v0, p0, LX/0Rix;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0Rix;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setIsStartCursor(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rix;->LLJJJ:Z

    iput-boolean p1, p0, LX/0Rix;->LLJJJIL:Z

    return-void
.end method

.method public setOutArea(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Rix;->LLJL:Z

    return-void
.end method

.method public setTouchMoveListener(LX/0PNg;)V
    .locals 0

    iput-object p1, p0, LX/0Rix;->LLJJJJ:LX/0PNg;

    return-void
.end method
