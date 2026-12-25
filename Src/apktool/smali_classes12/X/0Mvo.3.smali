.class public final LX/0Mvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:LX/0Muw;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Mvl;LX/0Muw;Landroid/widget/TextView;Lkotlin/jvm/internal/AwS242S0300000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/0Mvo;->LL:LX/0Mvl;

    iput-object p2, p0, LX/0Mvo;->LLJJIJI:LX/0Muw;

    iput-object p3, p0, LX/0Mvo;->LLJJIJIIJIL:Landroid/widget/TextView;

    iput-object p4, p0, LX/0Mvo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/0Mvo;->LL:LX/0Mvl;

    iget-object v0, v1, LX/0Mvl;->LIZIZ:Landroid/animation/Animator;

    if-ne v0, p1, :cond_4

    invoke-virtual {v1}, LX/0Mvl;->LIZIZ()V

    iget-object v0, p0, LX/0Mvo;->LL:LX/0Mvl;

    iget-object v0, v0, LX/0Mvl;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NUv;

    iget-object v1, v2, LX/0NUv;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v2, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0NUv;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Mvo;->LL:LX/0Mvl;

    iget-object v1, v0, LX/0Mvl;->LJIILL:LX/0zjm;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0zjm;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0zjm;->LJIIIZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zjm;->LJIIIZ:Z

    iget-boolean v0, v1, LX/0zjm;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0zjm;->LJIILIIL:LX/0zjq;

    invoke-virtual {v0}, LX/0zjq;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v4, p0, LX/0Mvo;->LL:LX/0Mvl;

    iget-object v2, p0, LX/0Mvo;->LLJJIJI:LX/0Muw;

    iget-object v1, p0, LX/0Mvo;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Mvo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/10NW;

    invoke-direct {v3, v4, v2, v1, v0}, LX/10NW;-><init>(LX/0Mvl;LX/0Muw;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/0Mvl;->LJFF:LX/10NW;

    iget-object v2, v4, LX/0Mvl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, v4, LX/0Mvl;->LJIILLIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/0Mvl;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0zjm;->LIZIZ()V

    goto :goto_1

    :cond_4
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
