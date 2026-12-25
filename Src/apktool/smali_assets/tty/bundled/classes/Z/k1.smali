.class public final LZ/k1;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:F

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(ILandroid/widget/FrameLayout;ILandroid/app/Activity;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput p1, p0, LZ/k1;->b:I

    iput-object p2, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    iput p3, p0, LZ/k1;->d:I

    iput-object p4, p0, LZ/k1;->e:Landroid/app/Activity;

    iput-object p5, p0, LZ/k1;->f:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    return v2

    .line 11
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v0, p0, LZ/k1;->a:F

    sub-float/2addr p2, v0

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    cmpl-float v0, p2, v3

    if-lez v0, :cond_0

    .line 16
    iget-object v0, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    iget-object v0, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 19
    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v4, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    sub-float/2addr v1, p2

    .line 20
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return v4

    .line 27
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 29
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, LZ/k1;->a:F

    sub-float/2addr v0, v2

    .line 32
    iget v2, p0, LZ/k1;->d:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_2

    .line 33
    iget-object p1, p0, LZ/k1;->e:Landroid/app/Activity;

    iget-object p2, p0, LZ/k1;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    invoke-static {p1, p2, v0}, LZ/v1;->a(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;)V

    goto :goto_1

    .line 35
    :cond_2
    iget-object v2, p0, LZ/k1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 38
    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, LZ/k1;->b:I

    int-to-float v0, v0

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_3
    :goto_1
    return v4

    .line 42
    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, LZ/k1;->a:F

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 46
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
