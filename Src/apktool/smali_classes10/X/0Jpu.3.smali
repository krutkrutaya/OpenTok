.class public final LX/0Jpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Its;


# direct methods
.method public constructor <init>(LX/0Its;)V
    .locals 0

    iput-object p1, p0, LX/0Jpu;->LL:LX/0Its;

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

    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    new-instance v1, LX/0fIV;

    invoke-direct {v1, p1}, LX/0fIV;-><init>(Landroid/animation/ValueAnimator;)V

    iget-object v0, p0, LX/0Jpu;->LL:LX/0Its;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Its;->LIZ(LX/0NHD;)V

    :cond_0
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
