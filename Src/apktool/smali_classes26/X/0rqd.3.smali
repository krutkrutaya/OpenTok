.class public final LX/0rqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/0rqb;


# direct methods
.method public constructor <init>(LX/0rqb;)V
    .locals 0

    iput-object p1, p0, LX/0rqd;->LL:LX/0rqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, LX/0rqd;->LL:LX/0rqb;

    invoke-virtual {v0}, LX/0rqb;->LIZIZ()V

    iget-object v6, p0, LX/0rqd;->LL:LX/0rqb;

    iget-boolean v0, v6, LX/0rqb;->LJIIIIZZ:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0rqb;->LIZIZ:LX/02Ko;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0, v1}, LX/0rqb;->LIZJ(ILandroid/view/ViewGroup;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v6, LX/0rqb;->LIZIZ:LX/02Ko;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v3

    aput v2, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v6, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-object v5, v6, LX/0rqb;->LJFF:Landroid/animation/ValueAnimator;

    :cond_0
    return v7
.end method
