.class public final LX/1Jvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JoG;


# instance fields
.field public final LL:LX/1Jve;

.field public final LLJJIJI:LX/1Jvj;

.field public final LLJJIJIIJIL:LX/1Jvd;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Jve;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jvc;->LL:LX/1Jve;

    new-instance v0, LX/1Jvj;

    invoke-direct {v0}, LX/1Jvj;-><init>()V

    iput-object v0, p0, LX/1Jvc;->LLJJIJI:LX/1Jvj;

    new-instance v0, LX/1Jvd;

    invoke-direct {v0}, LX/1Jvd;-><init>()V

    iput-object v0, p0, LX/1Jvc;->LLJJIJIIJIL:LX/1Jvd;

    return-void
.end method


# virtual methods
.method public final Im1()V
    .locals 4

    iget-boolean v0, p0, LX/1Jvc;->LLJJJIL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/1JoH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1JoH;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->getMusicEffectLevel()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/1Jvc;->LIZIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/1Jvc;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const-string v1, "MusicHealthBarPresenter"

    const-string v0, "swap music health-bar to static after critical downgrade"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jvc;->LLJJIJI:LX/1Jvj;

    invoke-virtual {v0}, LX/1Jvj;->LJII()V

    iput-boolean v3, p0, LX/1Jvc;->LLJJIJIL:Z

    invoke-virtual {p0, v2}, LX/1Jvc;->LIZJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_4
    return-void
.end method

.method public final LIZ()V
    .locals 3

    iget-boolean v2, p0, LX/1Jvc;->LLJJJIL:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Jvc;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1Jvc;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1JoE;->LJFF(LX/1JoG;)V

    iput-boolean v1, p0, LX/1Jvc;->LLJJJ:Z

    :cond_0
    iput-boolean v1, p0, LX/1Jvc;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Jvc;->LLJJIJIIJIL:LX/1Jvd;

    invoke-virtual {v0}, LX/1Jvd;->LIZJ()V

    iget-object v0, p0, LX/1Jvc;->LLJJIJI:LX/1Jvj;

    invoke-virtual {v0}, LX/1Jvj;->LJII()V

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->getMusicEffectContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LIZJ()V

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 4

    invoke-static {}, LX/1JoH;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->getMusicEffectLevel()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1Jvc;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Jvc;->LLJJIJI:LX/1Jvj;

    invoke-virtual {v0}, LX/1Jvj;->LJII()V

    :cond_0
    iput-boolean v2, p0, LX/1Jvc;->LLJJIJIL:Z

    invoke-virtual {p0, p1}, LX/1Jvc;->LIZJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1Jvc;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Jvc;->LLJJIJIIJIL:LX/1Jvd;

    invoke-virtual {v0}, LX/1Jvd;->LIZJ()V

    :cond_2
    iput-boolean v1, p0, LX/1Jvc;->LLJJIJIL:Z

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->getMusicEffectContainer()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {v1, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1Jvc;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 4

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->getMusicEffectContainer()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v2, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v3, p1, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1Jvc;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, LX/1JmB;->LIZ(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start music health-bar while AB snapshot disabled isAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, LX/1JmB;->LIZIZ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1Jvc;->LLJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Jvc;->LIZIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    invoke-virtual {p0}, LX/1Jvc;->LJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LJI()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Jvc;->LLJJJIL:Z

    iget-boolean v0, p0, LX/1Jvc;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1JoE;->LIZ(LX/1JoG;)V

    iput-boolean v1, p0, LX/1Jvc;->LLJJJ:Z

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jvc;I)V

    invoke-virtual {p0, v1}, LX/1Jvc;->LIZIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/1Jvc;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Jvc;->LL:LX/1Jve;

    invoke-interface {v0}, LX/1Jve;->LJFF()F

    move-result v2

    iget-boolean v0, p0, LX/1Jvc;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Jvc;->LLJJIJIIJIL:LX/1Jvd;

    iget-object v0, v1, LX/1Jvd;->LIZLLL:LX/1Jvf;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/1Jvd;->LIZ(LX/1Jvf;F)V

    :cond_1
    iget-object v0, v1, LX/1Jvd;->LJ:LX/1Jvf;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/1Jvd;->LIZ(LX/1Jvf;F)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Jvc;->LLJJIJI:LX/1Jvj;

    invoke-virtual {v0, v2}, LX/1Jvj;->LJIIIZ(F)V

    return-void
.end method
