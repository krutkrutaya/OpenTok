.class public final LX/0Mlj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JlB;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:LX/0JlB;

.field public final synthetic LLJJJ:LX/1Wv8;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/1Wv8;

.field public final synthetic LLJJJJJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0JlB;Landroid/view/View;FLX/0JlB;LX/1Wv8;Landroid/view/View;LX/1Wv8;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Mlj;->LL:LX/0JlB;

    iput-object p2, p0, LX/0Mlj;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0Mlj;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0Mlj;->LLJJIJIL:LX/0JlB;

    iput-object p5, p0, LX/0Mlj;->LLJJJ:LX/1Wv8;

    iput-object p6, p0, LX/0Mlj;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0Mlj;->LLJJJJ:LX/1Wv8;

    iput-object p8, p0, LX/0Mlj;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0Mlj;->LL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Mlj;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget v1, p0, LX/0Mlj;->LLJJIJIIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Mlj;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/0Mlj;->LLJJIJIL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Mlj;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0Mlj;->LLJJJ:LX/1Wv8;

    invoke-static {v1, v0}, LX/0JlC;->LJFF(Landroid/view/View;LX/1Wv8;)V

    :goto_0
    iget-object v0, p0, LX/0Mlj;->LL:LX/0JlB;

    iget-boolean v0, v0, LX/0JlB;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Mlj;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/0Mlj;->LLJJJJ:LX/1Wv8;

    invoke-static {v1, v0}, LX/0JlC;->LJFF(Landroid/view/View;LX/1Wv8;)V

    :goto_1
    iget-object v0, p0, LX/0Mlj;->LLJJJJJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Mlj;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Mlj;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0JlC;->LJ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
