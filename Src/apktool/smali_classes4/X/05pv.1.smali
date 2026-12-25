.class public final LX/05pv;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1beO;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1beO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, LX/05pv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/05pv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/05Lu;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/05pv;->LLJJIJIIJIL:F

    iput v0, p0, LX/05pv;->LLJJIJIL:F

    new-instance v0, LX/05sr;

    invoke-direct {v0}, LX/05sr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05pv;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method private final getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    iget-object v0, p0, LX/05pv;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    return-object v0
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0
.end method

.method public final getDeltaX()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJJIL:F

    return v0
.end method

.method public final getDeltaY()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJJJ:F

    return v0
.end method

.method public final getDownTranslationY()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJJ:F

    return v0
.end method

.method public final getDownX()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getDownY()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJIJIL:F

    return v0
.end method

.method public final getManager()LX/1beO;
    .locals 1

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    return-object v0
.end method

.method public final getManagerProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1beO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05pv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getMaxMoveDistance()F
    .locals 1

    iget v0, p0, LX/05pv;->LLJJJJJIL:F

    return v0
.end method

.method public final getYVelocity()F
    .locals 2

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/05pv;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/05pv;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/05pv;->LLJJJ:F

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1beO;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_0
    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/05pv;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/05pv;->LLJJJJ:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/05pv;->LLJJJJJIL:F

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1beO;->LIZIZ()Z

    move-result v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return v3

    :cond_2
    iget-object v0, p0, LX/05pv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1beO;

    :goto_1
    invoke-virtual {p0, v0}, LX/05pv;->setManager(LX/1beO;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return v3
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/05pv;->LLJJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/05pv;->LLJJJJ:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1beO;->LIZJ()Z

    move-result v2

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/05pv;->LLJJJJJIL:F

    invoke-direct {p0}, LX/05pv;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    return v2
.end method

.method public final setDeltaX(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJJIL:F

    return-void
.end method

.method public final setDeltaY(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJJJ:F

    return-void
.end method

.method public final setDownTranslationY(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJJ:F

    return-void
.end method

.method public final setDownX(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setDownY(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJIJIL:F

    return-void
.end method

.method public final setManager(LX/1beO;)V
    .locals 1

    iget-object v0, p0, LX/05pv;->LL:LX/1beO;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, LX/05pv;->LL:LX/1beO;

    return-void
.end method

.method public final setManagerProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1beO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05pv;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setMaxMoveDistance(F)V
    .locals 0

    iput p1, p0, LX/05pv;->LLJJJJJIL:F

    return-void
.end method
