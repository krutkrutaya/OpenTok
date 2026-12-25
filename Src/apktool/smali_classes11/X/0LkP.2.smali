.class public final LX/0LkP;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/0Lzz;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Lzz;Z)V
    .locals 0

    iput-object p1, p0, LX/0LkP;->LLJJIJI:LX/0Lzz;

    iput-boolean p2, p0, LX/0LkP;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LkP;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0LkP;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0LkP;->LLJJIJI:LX/0Lzz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Lzz;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0LkP;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Lzz;->LIZIZ:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0LkP;->LLJJIJI:LX/0Lzz;

    iget-object v0, v0, LX/0Lzz;->LIZJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method
