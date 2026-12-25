.class public final LX/1Azh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Azb;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/1Azl;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Azh;->LL:Landroid/view/View;

    iput-boolean p2, p0, LX/1Azh;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x511

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Azh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Azh;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cm()Z
    .locals 1

    iget-boolean v0, p0, LX/1Azh;->LLJJIJIL:Z

    return v0
.end method

.method public final Dg(I)V
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSs;

    check-cast v0, LX/1Azi;

    iput p1, v0, LX/1Azi;->LJ:I

    iput p1, p0, LX/1Azh;->LLJJIJIIJIL:I

    return-void
.end method

.method public final KC(LX/1AzX;)V
    .locals 0

    iput-object p1, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    return-void
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LJIJJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLIL()V

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->LLJLILLLLZIIL()V

    :cond_0
    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->Vj()V

    :cond_0
    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0GS3;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035c;->e5()V

    :cond_0
    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, LX/1Azh;->LLJJIJIIJIL:I

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1Azh;->LLJJJIL:LX/1Azl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035b;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/1Azh;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Azh;->Vj()V

    :cond_0
    return-void
.end method

.method public final rd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Azh;->LLJJIJIL:Z

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
