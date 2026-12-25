.class public final LX/1Kiv;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Kn3;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "LX/01de;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kn3;LX/01de;LX/0IOL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kn3;",
            "LX/01de;",
            "LX/0IOL<",
            "LX/01de;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Kiv;->LL:LX/1Kn3;

    iput-object p2, p0, LX/1Kiv;->LLJJIJI:LX/01de;

    iput-object p3, p0, LX/1Kiv;->LLJJIJIIJIL:LX/0IOL;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kiv;->LL:LX/1Kn3;

    const-string v0, "handleAnimation onAnimationCancel"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kiv;->LLJJIJI:LX/01de;

    iget-object v0, p0, LX/1Kiv;->LLJJIJIIJIL:LX/0IOL;

    invoke-interface {v0, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kiv;->LL:LX/1Kn3;

    const-string v0, "handleAnimation onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Kiv;->LLJJIJI:LX/01de;

    iget-object v0, p0, LX/1Kiv;->LLJJIJIIJIL:LX/0IOL;

    invoke-interface {v0, v1}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kiv;->LL:LX/1Kn3;

    const-string v0, "handleAnimation onAnimationStart"

    invoke-virtual {v1, v0}, LX/1Kn3;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
