.class public final LX/0lR4;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0JDa;


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0lR4;->LLJJJJJIL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(F)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLIIII(ZLkotlin/jvm/internal/AwS511S0100000_21_I1;Lkotlin/jvm/internal/AwS542S0100000_21_I1;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LIZ:LX/0kt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kt4;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesInnerFeedAppDiffProtocol;->LJIILIIL()V

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/0lR4;->LL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/0lR4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1

    move-object p3, v0

    :cond_1
    iput-object p3, p0, LX/0lR4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2

    iput-boolean v2, p0, LX/0lR4;->LLJJJIL:Z

    iput-boolean v2, p0, LX/0lR4;->LLJJJJ:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-boolean v0, p0, LX/0lR4;->LL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v4, 0x3

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v4, :cond_f

    iget-boolean v0, p0, LX/0lR4;->LLJJJJ:Z

    if-eqz v0, :cond_f

    iput-boolean v2, p0, LX/0lR4;->LLJJJJ:Z

    iput-boolean v2, p0, LX/0lR4;->LLJJJIL:Z

    return v3

    :cond_1
    iget-boolean v0, p0, LX/0lR4;->LLJJJIL:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0lR4;->LLJJJJ:Z

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/0lR4;->LLJJIJIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget v0, p0, LX/0lR4;->LLJJJ:F

    sub-float/2addr v10, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v6, v0

    cmpl-float v0, v8, v6

    if-lez v0, :cond_8

    cmpl-float v0, v8, v9

    if-lez v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0, v7}, LX/0lR4;->LIZ(F)Z

    move-result v1

    cmpl-float v0, v9, v6

    if-lez v0, :cond_2

    cmpl-float v0, v9, v8

    if-lez v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v5, :cond_3

    if-eqz v2, :cond_f

    :cond_3
    iput-boolean v3, p0, LX/0lR4;->LLJJJJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    cmpg-float v0, v10, v0

    if-gez v0, :cond_6

    const/4 v4, 0x1

    :cond_4
    :goto_1
    iget-object v1, p0, LX/0lR4;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v3

    :cond_6
    const/4 v4, 0x2

    goto :goto_1

    :cond_7
    cmpg-float v0, v7, v0

    if-ltz v0, :cond_4

    const/4 v4, 0x4

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0lR4;->LLJJJJ:Z

    if-eqz v0, :cond_a

    iput-boolean v2, p0, LX/0lR4;->LLJJJJ:Z

    iput-boolean v2, p0, LX/0lR4;->LLJJJIL:Z

    return v3

    :cond_a
    iget-boolean v0, p0, LX/0lR4;->LLJJJIL:Z

    if-eqz v0, :cond_f

    iput-boolean v2, p0, LX/0lR4;->LLJJJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/0lR4;->LLJJIJIL:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0lR4;->LLJJJ:F

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_c

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_c

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v7}, LX/0lR4;->LIZ(F)Z

    move-result v0

    if-nez v0, :cond_b

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_f

    if-nez v0, :cond_f

    iput-boolean v3, p0, LX/0lR4;->LLJJJJ:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v2, p0, LX/0lR4;->LLJJJJ:Z

    return v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x1

    goto :goto_2

    :cond_d
    iput-boolean v2, p0, LX/0lR4;->LLJJJJ:Z

    iget-object v0, p0, LX/0lR4;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0lR4;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0lR4;->LLJJJJJIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    :cond_e
    :goto_4
    iput-boolean v2, p0, LX/0lR4;->LLJJJIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0lR4;->LLJJIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0lR4;->LLJJJ:F

    :cond_f
    iget-boolean v0, p0, LX/0lR4;->LLJJJJ:Z

    if-nez v0, :cond_10

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_10
    return v3

    :cond_11
    const/4 v2, 0x1

    goto :goto_4
.end method
