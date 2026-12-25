.class public final LX/0Ob2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/032V;


# direct methods
.method public constructor <init>(LX/032V;)V
    .locals 0

    iput-object p1, p0, LX/0Ob2;->LL:LX/032V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Ob2;->LL:LX/032V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/032V;->LLLLLJIL:Z

    invoke-virtual {v1}, LX/032V;->LJFF()V

    iget-object v0, p0, LX/0Ob2;->LL:LX/032V;

    iget-object v0, v0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
