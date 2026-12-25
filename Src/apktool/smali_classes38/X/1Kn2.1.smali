.class public final LX/1Kn2;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0IOL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IOL<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/0IOM;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1Kn2;->LL:LX/0IOL;

    iput-object p2, p0, LX/1Kn2;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kn2;->LL:LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kn2;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1Kn2;->LL:LX/0IOL;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kn2;->LLJJIJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void
.end method
