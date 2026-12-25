.class public final LX/13On;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/13Om;


# direct methods
.method public constructor <init>(ZLX/13Om;)V
    .locals 0

    iput-boolean p1, p0, LX/13On;->LL:Z

    iput-object p2, p0, LX/13On;->LLJJIJI:LX/13Om;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/13On;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13On;->LLJJIJI:LX/13Om;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    return-void

    :cond_0
    iget-object v0, p0, LX/13On;->LLJJIJI:LX/13Om;

    iget-object v1, v0, LX/13Om;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/13On;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13On;->LLJJIJI:LX/13Om;

    invoke-virtual {v0}, LX/03GN;->dismiss()V

    :cond_0
    return-void
.end method
