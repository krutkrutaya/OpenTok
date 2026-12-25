.class public final LX/0NBL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJI:LX/033e;


# direct methods
.method public constructor <init>(LX/033e;Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, LX/0NBL;->LLJJIJI:LX/033e;

    iput-object p2, p0, LX/0NBL;->LL:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0NBL;->LL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/0NBL;->LLJJIJI:LX/033e;

    iget-object v1, v0, LX/033e;->LLJJIJI:LX/0NDc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0NDc;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0NBL;->LLJJIJI:LX/033e;

    iget-object v1, v0, LX/033e;->LLJJIJI:LX/0NDc;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NDc;->LIZIZ(I)V

    :cond_0
    return-void
.end method
