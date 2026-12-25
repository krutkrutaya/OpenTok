.class public final LX/1W96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;)V
    .locals 0

    iput-object p1, p0, LX/1W96;->LL:LX/031I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 12

    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getLivingFromXml()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    sget-object v0, LX/0TId;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LIZIZ()V

    :goto_0
    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getAutoEnterProgress()LX/1W95;

    move-result-object v5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/4 v11, 0x1

    const-string v10, "live_preview_page_auto_entering_guide_duration"

    const/16 v7, 0x7c00

    const-wide/16 v8, 0x5

    invoke-virtual/range {v6 .. v11}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    new-instance v6, LX/1W98;

    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-direct {v6, v0}, LX/1W98;-><init>(LX/031I;)V

    const/4 v4, 0x1

    iput-boolean v11, v5, LX/1W95;->LLJLILLLLZIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1W95;->LLJJL:J

    iput-wide v2, v5, LX/1W95;->LLJJJJLIIL:J

    iput-boolean v11, v5, LX/1W95;->LLJZIJLIL:Z

    iput-object v6, v5, LX/1W95;->LLJLLIL:LX/1W99;

    iget-object v3, v5, LX/1W95;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v5, LX/1W95;->LLLF:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v5, LX/1W95;->LLJLIL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v11, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, v5, LX/1W95;->LLL:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getLivingIconAnimationViewFromXml()LX/034M;

    move-result-object v0

    invoke-virtual {v0}, LX/034L;->LJ()V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1W96;->LL:LX/031I;

    invoke-virtual {v0}, LX/031I;->getAutoEnter()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v1, p0, LX/1W96;->LL:LX/031I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031I;->setVisibilityOfAutoEnter(I)V

    return-void
.end method
