.class public final LX/1JTL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIE;


# instance fields
.field public final synthetic LIZ:LX/1JTK;


# direct methods
.method public constructor <init>(LX/1JTK;)V
    .locals 0

    iput-object p1, p0, LX/1JTL;->LIZ:LX/1JTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/1JTL;->LIZ:LX/1JTK;

    const-string v0, "playStartAnimation onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTL;->LIZ:LX/1JTK;

    iget-boolean v0, v0, LX/1JMb;->LL:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDk;->D5:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JTL;->LIZ:LX/1JTK;

    iget-object v0, v0, LX/1JTK;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v2

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->b30(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x7f0a4ac0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    const v0, 0x7f0a7f4a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const v0, 0x7f0a3f35

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v1, "tiktok_live_interaction_demand_10"

    const-string v0, "ttlive_catch_beans_guide_tip.webp"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v4, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x8ca

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
