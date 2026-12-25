.class public LX/065Q;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/05uB;
.implements LX/05s7;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/0DUN;

.field public LLJJIJIL:LX/1UM4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/065Q;->LL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/065Q;->LLJJIJI:I

    new-instance v2, LX/065n;

    invoke-direct {v2, p0, p1}, LX/065n;-><init>(LX/065Q;Landroid/content/Context;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic LIZ(LX/065Q;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final LIZIZ(ILandroid/view/View;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1UM3;)V
    .locals 0

    iput-object p1, p0, LX/065Q;->LLJJIJIL:LX/1UM4;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1, p0}, LX/065M;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    sget-object v0, LX/063A;->LLJILLL:LX/07xb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/07xb;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getGestureInterceptor()LX/0DUN;
    .locals 1

    iget-object v0, p0, LX/065Q;->LLJJIJIIJIL:LX/0DUN;

    return-object v0
.end method

.method public final getGroupClickable()Z
    .locals 1

    iget-boolean v0, p0, LX/065Q;->LL:Z

    return v0
.end method

.method public final getHintTextRes()I
    .locals 1

    iget v0, p0, LX/065Q;->LLJJIJI:I

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/065Q;->getGestureInterceptor()LX/0DUN;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1NMW;

    invoke-direct {v0, p0, p1}, LX/1NMW;-><init>(LX/065Q;Landroid/view/MotionEvent;)V

    invoke-interface {v1, p1, v0}, LX/0DUN;->LIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/065Q;->LL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/065Q;->LLJJIJIL:LX/1UM4;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1UM4;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/065Q;->getGestureInterceptor()LX/0DUN;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1NMX;

    invoke-direct {v0, p0, p1}, LX/1NMX;-><init>(LX/065Q;Landroid/view/MotionEvent;)V

    invoke-interface {v1, p1, v0}, LX/0DUN;->LIZIZ(Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/065Q;->LL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/065Q;->LLJJIJIL:LX/1UM4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UM4;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public setGestureInterceptor(LX/0DUN;)V
    .locals 0

    iput-object p1, p0, LX/065Q;->LLJJIJIIJIL:LX/0DUN;

    return-void
.end method

.method public final setGroupClickable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/065Q;->LL:Z

    return-void
.end method

.method public final setHintTextRes(I)V
    .locals 0

    iput p1, p0, LX/065Q;->LLJJIJI:I

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/065Q;->LLJJIJIL:LX/1UM4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UM4;->LIZ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-static {p0, p1, p0}, LX/065M;->LIZ(LX/05uB;ILandroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
