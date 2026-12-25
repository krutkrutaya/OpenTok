.class public final LX/0iSJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJIIJIL:LX/0iSI;


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;LX/0iSI;)V
    .locals 0

    iput-object p1, p0, LX/0iSJ;->LLJJIJI:Landroid/animation/AnimatorSet;

    iput-object p2, p0, LX/0iSJ;->LLJJIJIIJIL:LX/0iSI;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iSJ;->LL:Z

    iget-object v0, p0, LX/0iSJ;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0iSJ;->LLJJIJIIJIL:LX/0iSI;

    iget-object v0, v1, LX/0iSI;->LLJJJJ:LX/0iSJ;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iSI;->LLJJJJ:LX/0iSJ;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0iSJ;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iSJ;->LLJJIJIIJIL:LX/0iSI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iSI;->LLJJJJJIL:Z

    :cond_0
    iget-object v0, p0, LX/0iSJ;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0iSJ;->LLJJIJIIJIL:LX/0iSI;

    iget-object v0, v1, LX/0iSI;->LLJJJJ:LX/0iSJ;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iSI;->LLJJJJ:LX/0iSJ;

    :cond_1
    return-void
.end method
