.class public final LX/0V0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/09U2;


# direct methods
.method public constructor <init>(ZLX/09U2;)V
    .locals 0

    iput-boolean p1, p0, LX/0V0O;->LL:Z

    iput-object p2, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    iget-object v0, v0, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0V0O;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    iget-object v1, v0, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    iget-object v0, v0, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09U2;->LJ:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0V0O;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0V0O;->LLJJIJI:LX/09U2;

    iget-object v1, v0, LX/09U2;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
