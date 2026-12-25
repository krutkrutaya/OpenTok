.class public final LX/0m8Z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/0m8S;",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BC0;


# direct methods
.method public constructor <init>(LX/0BC0;)V
    .locals 1

    iput-object p1, p0, LX/0m8Z;->LL:LX/0BC0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0m8S;

    iget-object v0, p0, LX/0m8Z;->LL:LX/0BC0;

    invoke-virtual {v0}, LX/0BC0;->getDefaultAnimationDisappear()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/0m8Z;->LL:LX/0BC0;

    invoke-virtual {v0}, LX/0BC0;->getDefaultAnimationDisappear()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0m8Z;->LL:LX/0BC0;

    invoke-virtual {v0}, LX/0BC0;->getDefaultAnimationDisappear()Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AAListenerS240S0200000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, LY/AAListenerS240S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-object v2
.end method
