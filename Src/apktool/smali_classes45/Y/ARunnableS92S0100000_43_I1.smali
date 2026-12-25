.class public LY/ARunnableS92S0100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1a5B;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS92S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ARunnableS92S0100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DescriptiveCardStrategy@c66d.onRegister$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DescriptiveCardStrategy@c66d.onRegister$firstStageRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CustomViewFlipper@3258.launchFlip2UpAnim$doOnAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xds;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Xds;->LJFF(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$100(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayNativeFlow@39fe.onRouteDispatched$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    iget-boolean v0, v1, LX/0jag;->LL:Z

    if-nez v0, :cond_0

    const-string v0, "route_not_handled"

    invoke-virtual {v1, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$101(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayNativeFlow@39fe.openingCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1ZRW;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    const-string v0, "container_not_created"

    invoke-virtual {v1, v0}, LX/1ZRW;->LJFF(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRW;

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$102(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelaySparkFlow@5b61.openingCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZSi;

    iget-boolean v0, v1, LX/1ZSi;->LLJLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1ZSi;->LLJLLIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1ZSi;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v0, "presentation_failed"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$103(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "BigJankFetcher@88d4.end$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xg5;

    iget-object v0, v0, LX/1Xg5;->LLJJIJIL:LX/1Xg7;

    invoke-virtual {v0}, LX/1Xg7;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$104(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$105(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$2$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$106(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$107(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TypingAvatarAnimator@1b43.runPendingAnimations$4$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a5B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$108(LY/ARunnableS92S0100000_43_I1;)V
    .locals 6

    const-string v5, "CommerceThroughoutButtonModule@90f1.colorChangeRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v0, v0, LX/1ZVu;->LLJLIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v4, v0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    invoke-virtual {v0}, LX/1ZVu;->LIZIZ()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZX0;->LIZ:LX/1ZX0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZX0;->LJ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS39S0001000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS39S0001000_43_I1;-><init>(II)V

    invoke-virtual {v4, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$109(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CommerceThroughoutButtonModule@90f1.showButtonRunnable$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v1, v0, LX/1ZVu;->LLJJJJ:LX/1ZWJ;

    invoke-virtual {v0}, LX/1ZVu;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1ZWJ;->LJJIIZ(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$11(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CustomViewFlipper@3258.launchNextAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xds;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Xds;->LJFF(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$110(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CommerceThroughoutButtonModule@90f1.showButtonRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$26()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$111(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LiveSettingsApi@398c.sync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$27()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$112(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LiveSettingsApi@398c.scheduleAutoSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZNx;

    invoke-virtual {v0}, LX/1ZNx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$113(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "GoDealsTabRenderPreloader@d15e.createTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    iget-boolean v0, v0, LX/1ZfF;->LJIJ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "prewarm.precreate"

    const-string v1, "timeout"

    const-string v0, "limit_ms=30000"

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$114(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "GoDealsTabRenderPreloader@d15e.decodeTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    iget-boolean v0, v0, LX/1ZfF;->LJJII:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "prewarm.predecode"

    const-string v1, "timeout"

    const-string v0, "limit_ms=30000"

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$115(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "GoDealsTabRenderPreloader@d15e.loadTimeout$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    iget-object v0, v0, LX/1ZfF;->LJIILJJIL:LX/1ZfE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZfE;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v3, LX/1ZfK;->LIZ:LX/1ZfK;

    const-string v2, "prewarm.spark_load"

    const-string v1, "timeout"

    const-string v0, "limit_ms=30000"

    invoke-static {v3, v2, v1, v0}, LX/1ZfK;->LJ(LX/1ZfK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZfF;

    invoke-virtual {v0}, LX/1ZfF;->LJIIIIZZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$116(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabRequestPrefetcher@c65.finish$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zf1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zf1;->LJIIIIZZ:Lcom/google/gson/n;

    iput-object v0, v1, LX/1Zf1;->LJIIJ:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$117(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$lambda$12$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LIZJ(LX/1ZgD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$118(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SearchGpsPopupCoordinator@3b75.lifecycleScopedUi$1$onGranted$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/1ZgB;->LIZ:LX/1ZgB;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1ZgB;->LIZLLL(LX/1ZgD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZgD;

    invoke-virtual {v1, v0}, LX/1ZgB;->LJI(LX/1ZgD;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$119(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SparkKeyboardStatusCoordinator@a9fe.frameUpdate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$28()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$12(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "LiveRoomSurveyManager@6641.initRealTimeSurvey$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SF4;

    invoke-virtual {v0}, LX/0SF4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0SF4;

    iget-object v2, v3, LX/0SF4;->LIZ:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SF4;

    iget-object v3, v0, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x9

    invoke-static {v3, v0, v1, v2, v2}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$120(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ScrollViewChildMonitor@a5d6.checkVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$29()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$121(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "NewFpsMonitorImpl@c386.delayStopRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$122(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "NewFpsMonitorImpl@c386.startAndAutoStop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$123(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "NewFpsMonitorImpl@c386.stopDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$124(LY/ARunnableS92S0100000_43_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    nop

    invoke-static {p0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->lambda$runNativePrepAsync$4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final run$125(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "TabView@c189.<init>$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v3, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v3, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v0, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_0
    int-to-float v0, v1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH2;

    iget-object v0, v0, LX/1ZH2;->LL:LX/10mF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_2
    int-to-float v0, v1

    div-float/2addr v0, v2

    neg-float v0, v0

    :goto_0
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$126(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PerfDowngradeTrigger@f671.perfTimerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$30()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$127(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "PerfDowngradeTrigger@f671.startPerfRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3W;

    iget-object v2, v0, LX/1Y3W;->LJIIL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$128(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonChunkTask@eeed.storeValue$runnable$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LJFF(Lcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$129(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SearchPhotoImageStackRenderer@3296.autoScrollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$31()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$13(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LiveRoomSurveyManager@6641.showRealTimeSurvey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "LiveRoomSurveyManager"

    const-string v0, "showRealTimeSurvey"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SF4;

    iget-object v0, v1, LX/0SF4;->LJFF:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->a:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->L00(Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$130(LY/ARunnableS92S0100000_43_I1;)V
    .locals 6

    const-string v5, "SearchPhotoImageStackRenderer@3296.crossoverRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyA;

    iget-boolean v0, v1, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZyA;

    iget-object v0, v3, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TRB;

    iget v0, v3, LX/1ZyA;->LLLIIIL:I

    invoke-interface {v1, v0, v4}, LX/0TRB;->LJ(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$131(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SearchPhotoImageStackRenderer@3296.prefetchRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$32()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$132(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlayerMsgProxy@fae.stop$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$133(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlayerMsgProxy@fae.resume$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$134(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlayerMsgProxy@fae.reset$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$135(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlayerMsgProxy@fae.pause$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$136(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PlayerMsgProxy@fae.release$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->release()V

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$137(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "LiveExtraCardLoader@6092.loadExitExtraCardOnDemand$1$onScoreResult$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Y3Q;

    iget-object v1, v2, LX/1Y3Q;->LIZIZ:LX/1LBY;

    iget-object v0, v2, LX/1Y3Q;->LIZLLL:Landroid/util/Pair;

    invoke-virtual {v2, v1, v0}, LX/1Y3Q;->LIZ(LX/1LBY;Landroid/util/Pair;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$138(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ExtraCompileTask@4d76.destroyVEInstance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xsp;

    iget-object v0, v0, LX/1Xsp;->LLJJLIIIJLLLLLLLZ:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->destroy()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xsp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Xsp;->LLJJLIIIJLLLLLLLZ:LX/18LP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$139(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "IndependentWatermarkVideoCompileTask@2c38.destroyVEInstance$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$33()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$14(LY/ARunnableS92S0100000_43_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Xp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "I18nCenterV2@f9b7.<field>$2$onUpdateFailed$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final run$140(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ExploreDetailFakeCoverHelper@af27.firstFrameStableRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XZ3;

    invoke-virtual {v0}, LX/1XZ3;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$141(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ExploreDetailFakeCoverHelper@af27.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XZ3;

    invoke-virtual {v0}, LX/1XZ3;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$142(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "CoinWidgetTimerEngine@9cee.tick$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xcw;

    iget-boolean v0, v1, LX/1Xcw;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Xcw;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xcw;

    iget-boolean v0, v1, LX/1Xcw;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1Xcw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$143(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "PublishTask@7c51.onTaskAdded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v2, v0, LX/1XqG;->LLJLIL:LX/1Xpz;

    const-string v0, "onTaskCreated"

    invoke-virtual {v2, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthPublishRecorder;->install()V

    invoke-static {}, LX/0tjb;->LIZ()Lcom/ss/android/ugc/aweme/story/publish/ISocialPublishBridgeService;

    move-result-object v1

    iget-object v0, v2, LX/1Xpz;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;->onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$144(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PublishTask@7c51.run$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XqG;

    iget-object v1, v0, LX/1XqG;->LLJLIL:LX/1Xpz;

    const-string v0, "onStarted"

    invoke-virtual {v1, v0}, LX/1Xpz;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$145(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CommerceFeedDescriptiveModule@f8de.onRenderReady$colorChangeRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$34()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$15(LY/ARunnableS92S0100000_43_I1;)V
    .locals 0

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Xp9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "I18nCenterV2@f9b7.<field>$2$onUpdateSuccess$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final run$16(LY/ARunnableS92S0100000_43_I1;)V
    .locals 8

    const-string v7, "GuardianAutographPage@59c6.startPageInitTracking$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZL:Z

    if-nez v0, :cond_2

    iget-boolean v2, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZ:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZI:Z

    if-eqz v0, :cond_0

    iget v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    iget v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LX/1Z2O;

    xor-int/lit8 v2, v2, 0x1

    iget v1, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZLL:I

    iget v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZIL:I

    if-ge v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLZI:Z

    xor-int/2addr v5, v0

    invoke-direct {v3, v2, v4, v5}, LX/1Z2O;-><init>(ZZZ)V

    iput-object v3, v6, Lcom/bytedance/android/livesdk/impl/revenue/guardian/autograph/GuardianAutographPage;->LLLLLZIL:LX/1Z2O;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$17(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ConsistentContentAndAdChoiceFragment@a528.timeoutRunnable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->NY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/BaseAdChoiceFragment;->MY()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/interfaces/IConsistentContentAndAdChoiceService;->LIZ()LX/1a2N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a2N;->onComplete()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$18(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CutMusicRepeartPlayer@623e.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$5()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$19(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CommentImageCropScene@fd78.delayHideImageOutsideCropFrame$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1bJB;

    iget-object v0, v0, LX/1bJB;->LLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LynxButtonStrategy@4271.onRegister$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$20(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "OnSearchLongPressListenerNew@a66c.longPressRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZGk;

    iget-object v2, v0, LX/1ZGk;->LLJJJJ:LX/1ZGo;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1ZGk;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {v2}, LX/1ZGo;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$21(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AdsActivityHistoryFragment@efd8.heartbeatRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$6()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$22(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "BulletinBoardCreateAnimAssem@be48.runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;->LLLF:LX/1ZBy;

    sget-object v0, LX/1ZBy;->PHASE_1:LX/1ZBy;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;->LLLFZ:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;->Xs()V

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;

    sget-object v0, LX/1ZBy;->PHASE_2:LX/1ZBy;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinBoardCreateAnimAssem;->LLLF:LX/1ZBy;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$23(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CommerceLivePhotoViewHolder@a30e.onLivePhotoSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;->LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/1a1E;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/1a1E;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$24(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.buildSkeleton$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-boolean v0, v0, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget v0, v0, LX/1Z8X;->LJIJJLI:I

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z8X;

    const-string v0, "background_ready"

    invoke-virtual {v1, v0}, LX/1Z8X;->LIZLLL(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$25(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.maybeLogAllResolved$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    invoke-virtual {v0}, LX/1Z8X;->LJIJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$26(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.pollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$7()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$27(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.registerTrtHookIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$8()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$28(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsSparkFragment@f4d8.pageEvents$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$9()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$29(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabSession@8ced.accountListener$1$onChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ka3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TopCardStrategy@ec.onRegister$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RBe;->LIZLLL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$30(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy@1464.collectDataWhenDataChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$10()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$31(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy@1464.onVerticalPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "DetailBufferPreload"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$32(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy$PhotoPreloadTask@8da3.run$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIJJI()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIIIIZZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    invoke-virtual {v0}, LX/1ZWV;->LJIILJJIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$33(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DetailBufferPhotoStrategy@1464.observeRenderFirstFrame$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$34(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "DetailPhotoStrategy@fe01.collectDataWhenDataChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWQ;

    iget-object v0, v0, LX/1ZWQ;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWQ;

    invoke-virtual {v0}, LX/1ZWU;->LJII()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWQ;

    iget-object v0, v0, LX/1ZWQ;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$35(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PhotoStrategy@221a.onVerticalPageSelected$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$11()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$36(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PhotoStrategy$PhotoPreloadTask@64b6.run$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIILL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$37(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PhotoStrategy@221a.attachContext$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    iget-object v0, v0, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$38(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PhotoStrategy@221a.checkNeedTriggerPreload$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJI()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWU;

    invoke-virtual {v0}, LX/1ZWU;->LJIILL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$39(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ChallengeRequestCache@5dca.ensureExpiry$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$12()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TopCardStrategy@ec.onRegister$firstStageRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$40(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TemplateSearchSugViewHolder@d513.setTouchListener$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPj;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZPj;

    iget-object v0, v1, LX/1ZPj;->LLJL:LX/1ZPk;

    if-nez v0, :cond_0

    new-instance v0, LX/1ZPk;

    invoke-direct {v0, v1}, LX/1ZPk;-><init>(LX/1ZPj;)V

    iput-object v0, v1, LX/1ZPj;->LLJL:LX/1ZPk;

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPj;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/1ZPj;->LLJL:LX/1ZPk;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$41(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonRequest@87b9.request$result$5$runnable$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LJFF(Lcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$42(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonOptimizedRequest@46af.request$result$5$1$beforeParseData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LJFF(Lcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$43(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "FetchABTestCommonOptimizedTask@962.run$result$5$1$beforeParseData$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->LJFF(Lcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$44(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "OpenLinkShareMainActivity@be17.close$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/linkshare/OpenLinkShareMainActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$45(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "RepeatMusicPlayer@854f.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$13()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$46(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "VideoSelectorBottomSheet@1ffe.scheduleLoadMoreIfContentFits$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/videoselector/VideoSelectorBottomSheet;->MY()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$47(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "Text2ImageListScene@1b50.config$2$1$onRefresh$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$14()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$48(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "TextToImageEditContainerScene@c934.showKeyboard$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XdN;

    iget-object v2, v0, LX/1XdN;->LLJJLIIIJLLLLLLLZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1XdN;->LLJLLIL:LX/0311;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$49(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TextToImageIntroFragment@dd6c.onViewCreated$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/texttoimage/intro/TextToImageIntroFragment;->LL:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SparkViewAdaptationController@9a3a.postAttachRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zh3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zh3;->LJFF:LX/1Zgh;

    iput-object v0, v1, LX/1Zh3;->LJII:LX/1Zh8;

    invoke-virtual {v1}, LX/1Zh3;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$50(LY/ARunnableS92S0100000_43_I1;)V
    .locals 13

    iget-object v4, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Zjl;

    const-string p0, "AdaptiveScheduler@4436.schedule$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v4, LX/1Zjl;->LIZJ:LX/1FEh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "battery_pct"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "is_charge"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "device_mem_avail"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "device_mem_total"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "drak_mode"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "is_save_power_mode"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "net_connect_type"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "battery_temperature"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "drop_frame_count"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    const-string v0, "jank_count"

    invoke-virtual {v5, v0}, LX/1FEh;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectFeatures cost time in ms:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeatureCollector"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/1FEh;->LIZ:Ljava/util/Map;

    const-string v5, "AdaptiveScheduler"

    if-eqz v7, :cond_4

    move-object v0, v7

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildInputParams, collectedFeatures:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Zjp;->INS:LX/1Zjp;

    invoke-virtual {v0}, LX/1Zjp;->getAdaptiveRules()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildInputParams, adaptiveRules: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/adapt/AdaptiveRule;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/adapt/AdaptiveRule;->ruleType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ttkvideoplayer/adapt/AdaptiveRule;->rule:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    new-instance v0, LX/1Zjh;

    invoke-direct {v0, v2, v1}, LX/1Zjh;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ttkvideoplayer/adapt/AdaptiveRule;)V

    iput-object v7, v0, LX/1Zjh;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "buildInputParams, invalid AdaptiveRule."

    invoke-static {v5, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v10, v4, LX/1Zjl;->LIZ:LX/1Zjk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-string v6, "RulesManager"

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zjh;

    iget-object v0, v10, LX/1Zjk;->LIZ:LX/1Zjm;

    invoke-virtual {v0, v1}, LX/1Zjg;->LIZIZ(LX/1Zjh;)LX/1Rop;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v2, v1, v9

    const-string v0, "a rule match done, output:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "buildInputParams, adaptiveRules empty, return."

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "buildInputParams, collectedFeatures empty, return."

    invoke-static {v5, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "all rules match cost time in ms:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v11

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "runAdaptiveStrategy, matchOutputs empty, return."

    invoke-static {v5, v0}, LX/03W4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v6, v4, LX/1Zjl;->LIZIZ:LX/1Zju;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Rop;

    iget-object v0, v6, LX/1Zju;->LIZ:LX/1Zjr;

    invoke-virtual {v0, v3}, LX/1Zjr;->LIZ(LX/1Rop;)LX/0BlX;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/1Rop;->LJ:Ljava/lang/String;

    aput-object v0, v1, v9

    aput-object v2, v1, v8

    const-string v0, "create command, name:%s, result:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommandExecutor"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0BlX;->execute()V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runAdaptiveStrategy, complete execute matchOutputs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static final run$51(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AutoScrollViewPager@e3e7.autoScrollNextRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$15()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$52(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "LoopAutoScrollViewPager@c9a1.autoScrollNextRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyQ;

    iget-boolean v0, v1, LX/1ZyQ;->LLZZLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyQ;

    invoke-virtual {v0}, LX/1ZyQ;->getRealItemCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyQ;

    invoke-virtual {v0}, LX/1ZyQ;->LJJJJJL()V

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZyQ;

    iget-wide v0, v2, LX/1ZyQ;->LLZL:J

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$53(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "NewEditMusicCutScene@17d.mProgressRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$16()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$54(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.quickPost$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->b5()LX/0oFs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oFs;->h63()V

    :cond_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$55(LY/ARunnableS92S0100000_43_I1;)V
    .locals 6

    const-string v5, "LighteningBottomComponent@de35.quickPost$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->s4()LX/1ZBU;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/1ZBL;->LL:LX/1ZBL;

    new-instance v2, LY/ARunnableS92S0100000_43_I1;

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/16 v0, 0x36

    invoke-direct {v2, v1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, LX/1ZBU;->LIZ(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$56(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.updateOtherBottomMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$17()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$57(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$18()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$58(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.handleTextModeStory$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lyta/a;->LIZIZ:Lyta/a;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->e5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyta/a;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->Y4()LX/0d7t;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0d7t;->wO(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$59(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.handleTextModeStory$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLIZZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SparkViewAdaptationController@9a3a.postConfigurationRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zh3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Zh3;->LJFF:LX/1Zgh;

    iput-object v0, v1, LX/1Zh3;->LJII:LX/1Zh8;

    invoke-virtual {v1}, LX/1Zh3;->LIZIZ()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$60(LY/ARunnableS92S0100000_43_I1;)V
    .locals 7

    const-string v6, "LighteningBottomComponent@de35.handleTextModeStory$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->s4()LX/1ZBU;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/1ZBM;->LL:LX/1ZBM;

    new-instance v3, LY/ARunnableS92S0100000_43_I1;

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/16 v0, 0x3a

    invoke-direct {v3, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3, v1}, LX/1ZBU;->LIZ(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$61(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LighteningEditBottomBarScene@bd0.onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$19()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$62(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ReleasingPublishOperation@6a6.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$20()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$63(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ReleasingPublishOperation@6a6.release$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$64(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "TemplatePreProcessScene@dd69.initObserver$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    invoke-virtual {v0}, LX/1ZTF;->LLJZIJLIL()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZTG;

    iget-object v2, v0, LX/1ZTG;->LJ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZTF;

    iget v0, v0, LX/1ZTF;->LLLFFI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$65(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "GuardianAutographUploader@40fc.preloadSDK$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xvk;

    iget-object v0, v0, LX/1Xvk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xvk;

    iget-object v0, v1, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Xvk;->LIZIZ()Lcom/ss/bduploader/BDImageXUploader;

    move-result-object v0

    iput-object v0, v1, LX/1Xvk;->LJI:Lcom/ss/bduploader/BDImageXUploader;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$66(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "LiveGeckoDownloadSessionCoordinator@a4f8.sampleTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$21()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$67(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoWebAutomationPaymentInfoUpdateEventSource@104.managerListener$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZPP;

    iget-object v0, v0, LX/1ZPP;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$68(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SyncShareCellView@2ad7.scheduleShareBottomPanelShowReport$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/l;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIJZLJL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$69(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ShareSelectorPanelFragment@c6d1.onShareSelected$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "SparkViewAdaptationController@9a3a.trailingRefresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$4()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$70(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ShareSelectorPanelFragment@c6d1.updateCheckedStatus$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$71(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "MainThreadGeckoScheduleScheduler@fba0.sam$java_lang_Runnable$0"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$72(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "MemoryPageStayMonitor@5b8a.reportPageMemory$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$22()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$73(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ApmFluencyTraceCachedMetricImpl@d180.periodRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$23()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$74(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "LivePhotoStaticTimer@5bd4.runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1a1G;

    iget-boolean v0, v2, LX/1a1G;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1a1G;->LJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1a1G;->LIZLLL:J

    iget-object v0, v2, LX/1a1G;->LIZIZ:LX/1a1P;

    invoke-interface {v0}, LX/1a1P;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$75(LY/ARunnableS92S0100000_43_I1;)V
    .locals 8

    const-string v7, "LoopPhotoSlidesComponentWrapper@4a65.onPageSelected$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1ZyN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v6, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v4

    iget-object v0, v6, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    if-ne v0, v4, :cond_0

    move-object v5, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v5, :cond_2

    goto :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_2

    :try_start_2
    iget-object v0, v6, LX/1ZyN;->LLJJJ:LX/1ZyQ;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0RPh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RPh;

    goto :goto_3

    :cond_1
    move-object v1, v5

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_0

    iget v0, v1, LX/0D9A;->LLJJIJIIJIL:I

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v5}, LX/0RPh;->LJIJI()V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$76(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "VideoShareAnimListener@169d.refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xdl;

    iget-object v1, v0, LX/1Xdl;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1Xdl;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xdl;

    iget-object v1, v0, LX/1Xdl;->LL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1Xdl;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$77(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Zer;

    const-string v2, "GlobalDebounceOnClickListener@5563.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/1Zer;->LLJJIJI:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    sput-boolean v0, LX/1Zer;->LLJJJ:Z

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean v0, p0, LX/1Zer;->LLJJIJIIJIL:Z

    goto :goto_0
.end method

.method public static final run$78(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    const-string v4, "TabLockFreeColdLaunch@e465.healHome$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Z8X;

    const-string v2, "post"

    iget-boolean v0, v3, LX/1Z8X;->LJJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Z8X;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/1Z8X;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v0}, LX/1Z8X;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$79(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Xv4;

    const-string v0, "PublishCommandExecutor@7333.executeCommand$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/1Xv4;->execute()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PersistenceReporter@c927.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;

    invoke-virtual {v0}, Lcom/bytedance/android/live/core/monitor/PersistenceReporter;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$80(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "TikTokDramaWidgetGuidePostExitDispatcher@f116.showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$24()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$81(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "TikTokDramaWidgetGuideSession@cece.playbackSampler$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH7;

    invoke-virtual {v0}, LX/1ZH7;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH7;

    invoke-virtual {v0}, LX/1ZH7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH7;

    iget-object v2, v0, LX/1ZH7;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$82(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "DMAlbumEditSaveCoordinator@a150.timeoutRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Y67;

    iget-object v1, v2, LX/1Y67;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1Y67;->LIZIZ(Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$83(LY/ARunnableS92S0100000_43_I1;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void
.end method

.method public static final run$84(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AdIabPullRefreshController@a93e.animateHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZQ1;->LJIIJJI:Z

    iput-boolean v0, v1, LX/1ZQ1;->LJIIL:Z

    iget-object v0, v1, LX/1ZQ1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$85(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AdIabPullRefreshController@a93e.finishLoading$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZQ1;

    iget-object v0, v0, LX/1ZQ1;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZQ1;->LJIIJJI:Z

    iput-boolean v0, v1, LX/1ZQ1;->LJIIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$86(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AdIabPullRefreshController@a93e.finishRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ1;

    iget-boolean v0, v1, LX/1ZQ1;->LJJII:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1ZQ1;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$87(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "AdIabPullRefreshController@a93e.timeoutRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZQ1;

    iget-boolean v0, v1, LX/1ZQ1;->LJJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZQ1;->LJJII:Z

    :cond_0
    invoke-virtual {v1}, LX/1ZQ1;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$88(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "UserProfileGuideV2CardViewHolder@2bee.refreshCarouselRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/1ZFv;->g6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$89(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "RepairAdapter@4ae6.startRepair$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZT9;

    iget-object v0, v0, LX/1ZT9;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZT9;

    iget-object v0, v0, LX/1ZT9;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZTE;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZT9;

    iget v0, v0, LX/1ZT9;->LIZLLL:I

    invoke-interface {v1, v0}, LX/1ZTE;->LIZ(I)I

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "CustomViewFlipper@3258.launchFlip2StartAnim$doOnAnimationEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xds;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Xds;->LJFF(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$90(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "MusicCoverAnimListener@661e.refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xdz;

    iget-object v1, v0, LX/1Xdz;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v0, LX/1Xdz;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$91(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PublishCustomExceptionObserverMonitor@fb2c.stopAfterCurrentDispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xv7;

    iget-object v0, v0, LX/1Xv7;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0xi8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$92(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PublishNetworkStatusMonitor@5f16.checkNetStatusTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xw0;

    invoke-virtual {v0}, LX/1Xw0;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$93(LY/ARunnableS92S0100000_43_I1;)V
    .locals 4

    const-string v3, "FrameConsumer@f064.postDetectTask$runnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y5b;

    invoke-virtual {v0}, LX/1Y5b;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1Y5Z;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y5b;

    invoke-direct {v1, v0, v2}, LX/1Y5Z;-><init>(LX/1Y5b;Ljava/util/List;)V

    invoke-static {v1}, LX/039T;->LJJIIJ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "ComponentUIShakeDetect detect error msg!"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$94(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "GoDealsTabDataProvider@948.finish$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZfA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZfA;->LJIIIZ:LX/1Zf4;

    iget-object v0, v1, LX/1ZfA;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$95(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    const-string v4, "SparkThirdPopUp@a100.com_bytedance_hybrid_spark_third_container_SparkThirdPopUp__onCreateView$___twin___$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJJJLIIL:LX/1Zgx;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->popupAnimator:LX/1DLO;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Zgx;->LIZJ(LX/1DLO;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final run$96(LY/ARunnableS92S0100000_43_I1;)V
    .locals 5

    iget-object p0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;

    const-string v4, "SparkThirdPopUp@a100.onViewCreated$lambda$24$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJJJLIIL:LX/1Zgx;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->popupAnimator:LX/1DLO;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdPopUp;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x1f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1Zgx;->LIZJ(LX/1DLO;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public static final run$97(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "ChatroomTooltipManager@94b2.schedulePick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS92S0100000_43_I1;->LIZ$25()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$98(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayNativeFlow@39fe.notifyOpened$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1ZRW;->LLJLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1ZRW;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$99(LY/ARunnableS92S0100000_43_I1;)V
    .locals 3

    const-string v2, "PipoRiskRelayNativeFlow@39fe.onOpenSubmitted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZRW;

    iget-boolean v0, v1, LX/1ZRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1ZRW;->LLJJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZRW;

    invoke-virtual {v0}, LX/0jag;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZVt;

    iget-boolean v0, v1, LX/1ZVt;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJII:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v6

    iget-object v0, v6, LX/1ZVl;->LJIILLIIL:Landroid/animation/Animator;

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1ZVl;->LIZLLL:LX/0OV9;

    if-eqz v3, :cond_3

    iget v2, v6, LX/1ZVl;->LJII:I

    iget v1, v6, LX/1ZVl;->LJIIIZ:I

    add-int/2addr v1, v2

    const/4 v8, 0x2

    new-array v0, v8, [I

    const/4 v7, 0x0

    aput v2, v0, v7

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/ALAdapterS21S0200000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v6, v0}, LY/ALAdapterS21S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v7}, LX/1ZVl;->LJIIIIZZ(Z)Landroid/animation/Animator;

    move-result-object v3

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v7

    aput-object v3, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v2, v6, LX/1ZVl;->LJIILLIIL:Landroid/animation/Animator;

    if-eqz v2, :cond_0

    new-instance v1, LY/ALAdapterS25S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v0}, LY/ALAdapterS25S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, v6, LX/1ZVl;->LJIILLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v4, v0, LX/1RBe;->LJFF:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJI:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LIZLLL()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LJFF:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIJJI()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZLLL:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LJI:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    iput-boolean v1, v0, LX/1ZVt;->LLJJIJIIJIL:Z

    invoke-virtual {v0}, LX/1ZVt;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_5
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJFF:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVt;

    invoke-virtual {v0}, LX/1ZVt;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LIZ$10()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIIJ:LX/07ZH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "collectDataWhenDataChange ---> originalItems --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIIJ:LX/07ZH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZH;->Nq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeList --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZWV;

    iget-object v0, v0, LX/1ZWV;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DetailBufferPreload"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$11()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZWU;

    invoke-virtual {v5}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/1ZWU;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Hn6;

    instance-of v0, v1, LX/1ZWX;

    if-eqz v0, :cond_0

    check-cast v1, LX/1ZWX;

    iget-object v0, v1, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget v1, v0, LX/1ZWT;->LIZIZ:I

    iget v0, v5, LX/1ZWU;->LJIIIIZZ:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/1ZWU;->LJIIJ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v5}, LX/1ZWU;->LJIIIIZZ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZWT;

    iget v1, v2, LX/1ZWT;->LIZIZ:I

    iget v0, v5, LX/1ZWU;->LJIIIIZZ:I

    sub-int/2addr v1, v0

    iget-boolean v0, v2, LX/1ZWT;->LJ:Z

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v5}, LX/1ZWU;->LJIIZILJ()I

    move-result v0

    if-gt v1, v0, :cond_3

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v5, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/1ZWU;->LJIIJ:Ljava/lang/Runnable;

    invoke-virtual {v5}, LX/1ZWU;->LJIIIIZZ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZWT;

    iput-boolean v3, v0, LX/1ZWT;->LJ:Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LIZ$12()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Z8p;

    iget-object v0, v5, LX/1Z8p;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v5, LX/1Z8p;->LJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v5, LX/1Z8p;->LJIIJJI:Z

    invoke-virtual {v5, v3, v4, v2}, LX/1Z8p;->LJI(JLjava/util/List;)V

    iget-object v0, v5, LX/1Z8p;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Z8p;->LJIIIIZZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z8r;

    invoke-virtual {v0}, LX/1Z8r;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/1Z8p;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZ$13()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-gt v4, v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJL:Lcom/bytedance/scene/Scene;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJ:LX/1HxY;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJIIJIL:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJIJI:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/1HxY;->LIZ:I

    if-lez v0, :cond_0

    iget v0, v2, LX/1HxY;->LIZIZ:I

    mul-int/2addr v0, v1

    add-int/2addr v4, v0

    :cond_0
    invoke-interface {v3, v4}, LX/1HxX;->onProgress(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cutmusic/RepeatMusicPlayer;->LLJJJJLIIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3, v4}, LX/1HxX;->onProgress(I)V

    goto :goto_0
.end method

.method public final LIZ$14()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    iget-object v0, v0, LX/1XWn;->LLJLIL:LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XWn;

    invoke-virtual {v0}, LX/1XWn;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->index:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$15()V
    .locals 3

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyP;

    iget-boolean v0, v1, LX/1ZyP;->LLZZJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyP;

    invoke-virtual {v0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZyP;

    iget-boolean v0, v2, LX/1ZyP;->LLZZLLIL:Z

    if-eqz v0, :cond_3

    iget v0, v2, LX/1ZyP;->LLZLL:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    iput v1, v2, LX/1ZyP;->LLZLL:I

    :cond_2
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyP;

    invoke-virtual {v0}, LX/1ZyP;->LJJJJIZL()V

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZyP;

    iget-wide v0, v2, LX/1ZyP;->LLZL:J

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget v0, v2, LX/1ZyP;->LLZLL:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    rem-int/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZ$16()V
    .locals 10

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZeW;

    iget-object v0, v1, LX/1ZeW;->LLLJL:LX/18LP;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZeW;

    iget-object v4, v3, LX/1ZeW;->LLLJL:LX/18LP;

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STOPPED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_6

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0nXf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIII()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIII()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nWb;->r0()LX/0ycx;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    iget-object v4, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZeW;

    goto :goto_2

    :cond_2
    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZeW;

    iget-object v1, v3, LX/1ZeW;->LLLIZZ:LX/0ykD;

    sget-object v5, LX/1ZeW;->LLLLLIL:[LX/02zm;

    const/4 v4, 0x4

    aget-object v0, v5, v4

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZeW;

    iget-object v1, v3, LX/1ZeW;->LLLIZZ:LX/0ykD;

    aget-object v0, v5, v4

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nWb;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nWb;->r0()LX/0ycx;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZeW;

    iget-object v1, v3, LX/1ZeW;->LLLJ:LX/0ykD;

    const/4 v0, 0x5

    aget-object v0, v5, v0

    invoke-virtual {v1, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGQ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0NGQ;->r0()LX/0ycx;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    invoke-virtual {v0}, LX/1ZeW;->LLJJIII()LX/0nWb;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nWb;->r0()LX/0ycx;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v0}, LX/0ycx;->getCurrentPosition()I

    move-result v1

    iget v3, v4, LX/1ZeW;->LLLI:I

    if-ge v1, v3, :cond_9

    iget-object v0, v4, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget v0, v4, LX/1ZeW;->LLJLLIL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v9

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1ZeV;->Mq(F)V

    iget-object v2, v4, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-wide v0, v4, LX/1ZeW;->LLJLIL:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-interface {v4}, LX/18LP;->LJLIIL()I

    move-result v7

    invoke-virtual {v3}, LX/1ZeW;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v5, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)I

    move-result v4

    iget v0, v3, LX/1ZeW;->LLLI:I

    if-le v0, v4, :cond_7

    move v4, v0

    :cond_7
    :goto_3
    invoke-static {}, LX/1812;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v8, v3, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    if-le v1, v0, :cond_e

    invoke-virtual {v3}, LX/1ZeW;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v8}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0xmZ;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicEndFromCut()I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStartFromCut()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_4
    invoke-virtual {v3}, LX/1ZeW;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/1ZeW;->LLLLIILL:LX/1ZeV;

    if-eqz v1, :cond_8

    int-to-float v0, v7

    mul-float/2addr v0, v9

    invoke-interface {v1, v0}, LX/1ZeV;->Mq(F)V

    :cond_8
    :goto_5
    iget-object v2, v3, LX/1ZeW;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    iget-wide v0, v3, LX/1ZeW;->LLJLIL:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :catch_0
    :cond_9
    return-void

    :cond_a
    if-ge v7, v1, :cond_c

    iget-object v0, v3, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    int-to-float v1, v7

    mul-float/2addr v1, v9

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1ZeV;->Mq(F)V

    goto :goto_5

    :cond_c
    invoke-static {}, LX/1812;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0xoy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v0, v3, LX/1ZeW;->LLLLIIL:LX/1ZeV;

    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    int-to-float v1, v1

    mul-float/2addr v1, v9

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1ZeV;->Mq(F)V

    goto :goto_5

    :cond_e
    iget-object v1, v3, LX/1ZeW;->LLLFFI:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0xmZ;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Integer;)I

    move-result v1

    goto :goto_4

    :cond_f
    move v1, v4

    goto :goto_4

    :cond_10
    invoke-static {}, LX/1812;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v4, v3, LX/1ZeW;->LLLI:I

    goto/16 :goto_3

    :cond_11
    iget v4, v3, LX/1ZeW;->LLLI:I

    goto/16 :goto_3
.end method

.method public final LIZ$17()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0oZ1;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0oZ1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->a4()[I

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->ME1([I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1HF2;

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18vB;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$18()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, LX/0oZ1;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v1

    check-cast v1, LX/0oZ1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->a4()[I

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oZ1;->ME1([I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/1HF2;

    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18vB;

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ$19()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLL()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLLLLIL()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVw;

    iget-object v0, v0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZLLL()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVw;

    iget-object v0, v0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LIZLLL()Landroid/animation/Animator;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVw;

    iget-object v0, v0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZLLL()LX/1RBe;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVw;

    iget-object v0, v0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->getLogger()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVw;

    iget-object v0, v0, LX/1ZVw;->LL:LX/1ZW6;

    invoke-interface {v0}, LX/1ZW0;->LIZIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZ$20()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/publish/ReleasingPublishOperation;->LJI:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final LIZ$21()V
    .locals 23

    move-object/from16 v8, p0

    iget-object v0, v8, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zwh;

    iget-object v10, v0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {v10}, LX/0TNB;->LJIIIIZZ(LX/1Zwm;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v8, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zwh;

    iget-object v0, v0, LX/1Zwh;->LIZ:LX/1Zwp;

    check-cast v0, LX/1Zwn;

    iget-object v0, v0, LX/1Zwn;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-nez v0, :cond_2

    const-wide/16 v13, -0x1

    :goto_0
    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v15

    monitor-enter v15

    goto :goto_1

    :cond_2
    invoke-interface {v0}, LX/0RvQ;->getVideoBufferLengthMs()J

    move-result-wide v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v15, v10}, LX/1Zwf;->LJFF(LX/1Zwm;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v15, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->enabled:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->deterministicAvoidanceEnabled:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowBufferEnabled:Z

    if-eqz v0, :cond_a

    const-wide/16 v2, 0x0

    cmp-long v0, v13, v2

    if-ltz v0, :cond_a

    iget-object v0, v15, LX/1Zwf;->LIZIZ:LX/1Zwl;

    invoke-interface {v0}, LX/1Zwl;->LIZIZ()J

    move-result-wide v6

    iget-wide v4, v15, LX/1Zwf;->LJIIL:J

    cmp-long v0, v6, v4

    if-gez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v9, v15, LX/1Zwf;->LJFF:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->lowWatermarkMs:J

    cmp-long v4, v13, v0

    const-wide/16 v11, 0x1

    const/4 v7, 0x0

    if-gtz v4, :cond_5

    iput v7, v15, LX/1Zwf;->LJIILIIL:I

    iget v1, v15, LX/1Zwf;->LIZLLL:I

    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_4

    iput-boolean v7, v15, LX/1Zwf;->LJIILJJIL:Z

    or-int/lit8 v0, v1, 0x4

    iput v0, v15, LX/1Zwf;->LIZLLL:I

    iget-wide v6, v15, LX/1Zwf;->LJIILL:J

    add-long/2addr v6, v11

    iput-wide v6, v15, LX/1Zwf;->LJIILL:J

    iget-wide v4, v10, LX/1Zwm;->LIZJ:J

    iget-wide v2, v15, LX/1Zwf;->LJI:J

    iget-object v11, v15, LX/1Zwf;->LIZIZ:LX/1Zwl;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->fallbackNoBufferingMs:J

    new-instance v14, LX/1Zwg;

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v6

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v22}, LX/1Zwg;-><init>(LX/1Zwf;LX/1Zwm;JJJ)V

    invoke-interface {v11, v0, v1, v14}, LX/1Zwl;->LIZJ(JLX/1Zwg;)V

    :cond_4
    invoke-virtual {v15}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget v10, v15, LX/1Zwf;->LIZLLL:I

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    const/4 v6, 0x7

    if-nez v0, :cond_7

    new-instance v0, LX/1Zwj;

    invoke-direct {v0, v7, v6}, LX/1Zwj;-><init>(II)V

    goto :goto_4

    :cond_7
    iget-wide v4, v9, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryWatermarkMs:J

    cmp-long v0, v13, v4

    if-ltz v0, :cond_9

    iget v0, v15, LX/1Zwf;->LJIILIIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v15, LX/1Zwf;->LJIILIIL:I

    iget v0, v9, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGeckoDownloadScheduleConfig;->recoveryConsecutiveSamples:I

    if-lt v1, v0, :cond_8

    const/4 v0, -0x5

    and-int/2addr v0, v10

    iput v0, v15, LX/1Zwf;->LIZLLL:I

    iget-wide v0, v15, LX/1Zwf;->LJIILL:J

    add-long/2addr v0, v11

    iput-wide v0, v15, LX/1Zwf;->LJIILL:J

    iput-wide v2, v15, LX/1Zwf;->LJIIL:J

    iput v7, v15, LX/1Zwf;->LJIILIIL:I

    iput-boolean v7, v15, LX/1Zwf;->LJIILJJIL:Z

    invoke-virtual {v15}, LX/1Zwf;->LIZJ()LX/1Zwj;

    move-result-object v0

    goto :goto_4

    :cond_8
    new-instance v0, LX/1Zwj;

    invoke-direct {v0, v7, v6}, LX/1Zwj;-><init>(II)V

    goto :goto_4

    :cond_9
    iput v7, v15, LX/1Zwf;->LJIILIIL:I

    new-instance v0, LX/1Zwj;

    invoke-direct {v0, v7, v6}, LX/1Zwj;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v15

    invoke-virtual {v15, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    goto :goto_6

    :cond_a
    monitor-exit v15

    goto :goto_6

    :goto_5
    monitor-exit v15

    :goto_6
    iget-object v0, v8, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zwh;

    invoke-virtual {v0}, LX/1Zwh;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0
.end method

.method public final LIZ$22()V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-object v1, v0, LX/1ZH6;->LIZ:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LIZIZ:J

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LIZJ:J

    const-string v0, "java_alloc_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LIZLLL:I

    const-string v0, "java_diff"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJ:I

    const-string v0, "java_peak"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJFF:J

    const-string v0, "gc_cnt_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJI:J

    const-string v0, "gc_tm_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJII:I

    const-string v0, "native_diff"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIIIIZZ:I

    const-string v0, "native_peak"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIIIZ:I

    const-string v0, "pss_diff"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIIJ:I

    const-string v0, "pss_peak"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIIJJI:I

    const-string v0, "vss_diff"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJIIL:J

    const-string v0, "mt_minflt_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJIILIIL:J

    const-string v0, "mt_majflt_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJIILJJIL:J

    const-string v0, "proc_minflt_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget-wide v1, v0, LX/1ZH6;->LJIILL:J

    const-string v0, "proc_majflt_avg"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIILLIIL:I

    const-string v0, "thread_diff"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH6;

    iget v1, v0, LX/1ZH6;->LJIIZILJ:I

    const-string v0, "thread_peak"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "app_page_memory"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZ$23()V
    .locals 3

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Z2V;

    iget-boolean v0, v2, LX/1Z2V;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Z2V;->LJIIIIZZ:J

    iget-object v0, v2, LX/1Z2V;->LIZJ:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->start()V

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z2V;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Z2V;->LJII:Z

    iget-object v2, v1, LX/1Z2V;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodDurationSetting;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v2, LX/1Z2V;->LIZJ:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->stop()V

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Z2V;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Z2V;->LJII:Z

    iget-object v2, v1, LX/1Z2V;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFluencyPeriodIntervalSetting;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$24()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1ZH8;->LIZLLL:LX/1ZHC;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1ZHC;->LJ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, v2, LX/1ZHC;->LIZLLL:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x2710

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    invoke-static {v2}, LX/1ZH8;->LIZ(LX/1ZHC;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_2
    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedActivity;

    if-nez v0, :cond_0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/activity/SeriesInnerFeedSafRootFragment;

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0LZl;->LIZ(LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/1ZH8;->LIZ(LX/1ZHC;)V

    return-void

    :cond_3
    move-object v4, v5

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/1ZH8;->LJ:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/1ZH8;->LJ:Z

    new-instance v3, LX/1OQ9;

    iget-object v6, v2, LX/1ZHC;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1ZHC;->LIZIZ:Ljava/lang/String;

    iget-object v8, v2, LX/1ZHC;->LIZJ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x34a

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZHC;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x34b

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1ZHC;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x122

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZHC;I)V

    invoke-direct/range {v3 .. v11}, LX/1OQ9;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS533S0100000_43_I1;Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    sput-object v3, LX/1ZH8;->LJFF:LX/1OQ9;

    :try_start_0
    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0TAF;

    const-string v0, "drama_inner_feed_exit_widget_install_guide"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ZH8;->LIZ:LX/1ZH8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1ZH8;->LIZ(LX/1ZHC;)V

    return-void
.end method

.method public final LIZ$25()V
    .locals 11

    iget-object v4, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1ZBt;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/1ZBt;->LJ:Z

    iget-boolean v0, v4, LX/1ZBt;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1ZBt;->LJFF:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1ZBt;->LIZLLL:LX/1EmZ;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1ZBt;->LJFF:Z

    :try_start_0
    sget-object v9, LX/1ZBt;->LJII:[LX/1EmZ;

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    aget-object v6, v9, v7

    iget-object v1, v4, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/1ZBs;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1ZBq;

    if-eqz v0, :cond_3

    check-cast v1, LX/1ZBq;

    iget-object v10, v1, LX/1ZBq;->LIZ:LX/1ZBv;

    invoke-interface {v10}, LX/1ZBv;->canShow()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dropped, no longer eligible"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v5, v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/1ZBt;->LIZJ:[LX/1ZBr;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v5, v1, v0

    iput-object v6, v4, LX/1ZBt;->LIZLLL:LX/1EmZ;

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v4, v6, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(LX/05Kr;LX/1ZBt;LX/1EmZ;I)V

    invoke-interface {v10, v1}, LX/1ZBv;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " showing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " declined to show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ZBt;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1ZBt;->LIZLLL:LX/1EmZ;

    if-ne v0, v6, :cond_2

    iput-object v5, v4, LX/1ZBt;->LIZLLL:LX/1EmZ;

    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    iput-boolean v3, v4, LX/1ZBt;->LJFF:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, v4, LX/1ZBt;->LJFF:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final LIZ$26()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v0}, LX/1ZVu;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v0, v0, LX/1ZVu;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    invoke-virtual {v0}, LX/1ZVu;->LIZJ()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZVu;

    iget-object v2, v3, LX/1ZVu;->LLJJJJJIL:LX/1ZWH;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v3, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/1ZWH;->LIZ(Landroid/view/View;Ljava/lang/Runnable;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVu;

    iget-object v0, v0, LX/1ZVu;->LLJLILLLLZIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public final LIZ$27()V
    .locals 5

    :try_start_0
    new-instance v4, LX/1Yte;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZNx;

    iget-object v3, v0, LX/1ZNx;->LIZLLL:LX/1ZNs;

    const-string v2, "/video/live/qos/v2/ipSettings"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/1ZNs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1ZNs;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1ZNs;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1ZNs;->LIZIZ:LX/1ZNz;

    invoke-interface {v0, v1}, LX/1ZNz;->executeGet(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, LX/1Yte;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZNx;

    iget-object v2, v0, LX/1ZNx;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$28()V
    .locals 9

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Zh5;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Zh5;->LJIIIZ:Z

    sget-object v2, LX/0FKN;->LIZ:LX/0FKN;

    iget-object v0, v1, LX/1Zh5;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh5;

    iget-boolean v4, v0, LX/1Zh5;->LJI:Z

    iget v5, v0, LX/1Zh5;->LJII:I

    iget-object v6, v0, LX/1Zh5;->LJIIIIZZ:LX/01AQ;

    if-nez v6, :cond_0

    iget-object v0, v0, LX/1Zh5;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v6

    :cond_0
    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x10

    invoke-static/range {v2 .. v8}, LX/0FKN;->LJIIIIZZ(LX/0FKN;Landroid/view/View;ZILX/01AQ;Ljava/lang/Integer;I)LX/1TT4;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh5;

    iget-object v2, v0, LX/1Zh5;->LJFF:LX/1RFi;

    iget-object v0, v0, LX/1Zh5;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh5;

    iget-object v0, v0, LX/1Zh5;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03GF;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh5;

    iget-object v0, v0, LX/1Zh5;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    iget-boolean v6, v1, LX/1TT4;->LIZ:Z

    iget v7, v1, LX/1TT4;->LIZIZ:I

    invoke-virtual/range {v2 .. v7}, LX/1RFi;->LIZ(Landroid/content/Context;LX/03GF;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;ZI)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZ$29()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    new-array v1, v2, [I

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v6, 0x1

    aget v5, v1, v6

    if-gtz v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v5

    new-array v1, v2, [I

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v6

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ztn;

    iget-boolean v0, v1, LX/1Ztn;->LIZLLL:Z

    if-eqz v0, :cond_2

    if-lt v3, v5, :cond_1

    if-gt v2, v4, :cond_1

    :goto_0
    iput-boolean v6, v1, LX/1Ztn;->LJ:Z

    iget-object v0, v1, LX/1Ztn;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v0, v0, LX/1Ztn;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ztn;

    iget-object v1, v0, LX/1Ztn;->LJFF:LX/1Zto;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    if-le v2, v5, :cond_1

    if-ge v3, v4, :cond_1

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LIZLLL()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_2
    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZVv;

    iget-object v0, v2, LX/1ZVv;->LLJJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJII:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJI:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIJJI()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJFF()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_5
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LIZLLL:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZIZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_6
    invoke-virtual {v2}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iget-boolean v0, v0, LX/1RBe;->LJI:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZ()LX/1ZVl;

    move-result-object v0

    invoke-virtual {v0}, LX/1ZVl;->LJIIIZ()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_7
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZIZ()LX/1RBe;

    move-result-object v0

    iput-boolean v1, v0, LX/1RBe;->LJ:Z

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LIZJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_8
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZVv;

    invoke-virtual {v0}, LX/1ZVv;->LIZJ()LX/1Qop;

    move-result-object v1

    sget-object v0, LX/1RBd;->LIZ:LX/1RBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RBd;->LJ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void
.end method

.method public final LIZ$30()V
    .locals 15

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Y3W;

    iget-boolean v0, v1, LX/1Y3W;->LJII:Z

    if-nez v0, :cond_9

    iget-object v3, v1, LX/1Y3W;->LJIIJJI:LX/0Rw9;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0Rw9;->LIZIZ()LX/0Nff;

    move-result-object v1

    const/16 v0, 0xf

    invoke-interface {v1, v0}, LX/0Nfd;->LIZJ(I)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3W;

    iget-wide v1, v0, LX/1Y3W;->LJFF:J

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    const-wide/16 v1, 0x1388

    if-ltz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3W;

    iget-wide v4, v0, LX/1Y3W;->LJFF:J

    sub-long/2addr v6, v4

    cmp-long v0, v6, v1

    if-ltz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Current level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3W;

    iget-object v0, v0, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fps: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/0Rw9;->message()LX/0TJZ;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0TJY;->LIZLLL(I)F

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", msg qps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Y3W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v6, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Y3W;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0PFN;->LEVEL_NORMAL:LX/0PFN;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->levelSeriousFpsStart()I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->levelSeriousFpsEnd()I

    move-result v0

    const/4 v12, 0x1

    if-gt v8, v0, :cond_5

    if-gt v1, v8, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->msgQpsHeavy()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_5

    sget-object v9, LX/0PFN;->LEVEL_SERIOUS:LX/0PFN;

    :goto_0
    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    if-eq v9, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-wide v0, v6, LX/1Y3W;->LJ:J

    sub-long v10, v2, v0

    iget-wide v0, v6, LX/1Y3W;->LJI:J

    cmp-long v9, v10, v0

    if-ltz v9, :cond_3

    invoke-static {}, LX/0PFN;->values()[LX/0PFN;

    move-result-object v9

    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0PFN;->values()[LX/0PFN;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v12

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    aget-object v9, v9, v1

    sget-object v0, LX/0PFN;->LEVEL_HIGH:LX/0PFN;

    if-ne v9, v0, :cond_1

    move-object v9, v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Change downgrade level: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eq v9, v5, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->setDisableLog(Z)V

    iget-object v1, v6, LX/1Y3W;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-interface {v1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    iget v11, v0, LX/0IVQ;->LJFF:F

    const-string v0, "livesdk_scalable_downgrade_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    iget-object v0, v6, LX/1Y3W;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v10, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "from_level"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "to_level"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Y3W;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "member_count"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fps"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "msg_qps"

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    iget-wide v4, v6, LX/1Y3W;->LJ:J

    cmp-long v0, v4, v13

    if-eqz v0, :cond_2

    sub-long v13, v2, v4

    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_level_duration"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "battery_temperature"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    iput-wide v2, v6, LX/1Y3W;->LJ:J

    iput-object v9, v6, LX/1Y3W;->LIZLLL:LX/0PFN;

    :cond_3
    sput v8, LX/1Y3W;->LJIILIIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->levelCriticalFps()I

    move-result v0

    if-lt v8, v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->levelSeriousFpsEnd()I

    move-result v0

    if-gt v8, v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/hotroom/ScalableDowngradeSetting;->msgQpsHeavy()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_7

    :cond_6
    sget-object v9, LX/0PFN;->LEVEL_CRITICAL:LX/0PFN;

    goto/16 :goto_0

    :cond_7
    move-object v9, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v2, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public final LIZ$31()V
    .locals 12

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZyA;

    iget-boolean v0, v1, LX/1ZyA;->LLLIL:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/1ZyA;->LLLILZJ:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1ZyA;

    iget-object v0, v3, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZyA;

    iget-object v1, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_a

    iget v1, v5, LX/1ZyA;->LLLIIL:I

    if-ne v0, v1, :cond_a

    const/4 v7, 0x1

    :goto_1
    iput v0, v5, LX/1ZyA;->LLLIIIL:I

    invoke-virtual {v5, v0}, LX/1ZyA;->LJJIIZ(I)V

    iget-object v1, v5, LX/1ZyA;->LLLII:LX/0TSZ;

    invoke-virtual {v1, v0}, LX/0TSZ;->LJ(I)V

    iget-object v3, v5, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v5}, LX/1ZyA;->LIZJ()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v5, LX/1ZyA;->LLJLILLLLZIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v2, v5, LX/1ZyA;->LLJLLIL:Landroid/widget/FrameLayout;

    iget-object v0, v5, LX/1ZyA;->LLJJL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v5, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_1
    iget-object v0, v5, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v3, v5, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v5, LX/1ZyA;->LLJZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v3}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v5, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v10

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v11, v3}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v11}, Landroid/view/View;->bringToFront()V

    invoke-static {v11, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v2, v5, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    iget v0, v5, LX/1ZyA;->LLLIIIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v0, v5, LX/1ZyA;->LLLIIIL:I

    invoke-virtual {v5, v2, v1, v0, v6}, LX/1ZyA;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IZ)V

    if-nez v7, :cond_2

    invoke-virtual {v5, v11}, LX/1ZyA;->LJJIJIIJIL(Landroid/view/View;)V

    :cond_2
    sget-object v0, LX/0TS7;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0TS7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-nez v9, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_2
    invoke-virtual {v5}, LX/1ZyA;->LJJIJ()V

    iget-boolean v0, v5, LX/1ZyA;->LLLLII:Z

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-lez v8, :cond_8

    iget-object v7, v5, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v6, v5, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    const/4 v0, 0x2

    int-to-long v3, v0

    div-long v3, v1, v3

    invoke-static {v3, v4, v7, v6}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_7

    iget v3, v5, LX/1ZyA;->LLLIIIL:I

    iget v0, v5, LX/1ZyA;->LLLIIL:I

    if-ne v3, v0, :cond_7

    iget v0, v5, LX/1ZyA;->LLLIILIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1ZyA;->LLLIILIL:I

    iget-object v4, v5, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS42S0101000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v5, v6, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(Ljava/lang/Object;II)V

    if-gez v8, :cond_5

    const-wide/16 v1, 0x0

    :cond_5
    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZyA;

    iget-object v2, v0, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0TS7;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    iget-object v0, v5, LX/1ZyA;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TRB;

    iget v2, v5, LX/1ZyA;->LLLIIIL:I

    invoke-static {}, LX/0TS7;->LIZ()J

    move-result-wide v0

    invoke-interface {v3, v2, v6, v0, v1}, LX/0TRB;->LJFF(IIJ)V

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v0}, LY/ARunnableS92S0100000_43_I1;->run()V

    goto :goto_3

    :cond_9
    invoke-static {v11, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    if-nez v9, :cond_3

    invoke-static {v10, v4}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/1ZyA;->LLLIIIL:I

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v1

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LIZ$32()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZyA;

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget v0, v5, LX/1ZyA;->LLLIIIL:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v0, v5, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v5, LX/1ZyA;->LLLFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    :goto_0
    iget-object v0, v5, LX/1ZyA;->LL:Ljava/lang/String;

    invoke-virtual {v5, v2, v1, v4, v0}, LX/1ZyA;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;ZILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/1ZyA;->LL:Ljava/lang/String;

    const-string v0, "general_search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/08Sh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/1ZyT;->LIZ(I)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, LX/0961;->LJJIIJZLJL()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZ$33()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[IndependentWatermarkVideoCompileTask] destroyVEInstance run publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xss;

    iget-object v0, v0, LX/1Xss;->LLJJJIL:LX/0u3R;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xss;

    iget-object v0, v0, LX/1Xss;->LLJLIL:Lsv7/b;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetachWaterMark"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xss;

    iget-object v0, v0, LX/1Xss;->LLJLIL:Lsv7/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsv7/b;->destroy()V

    :cond_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xss;

    iput-object v2, v0, LX/1Xss;->LLJLIL:Lsv7/b;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZ$34()V
    .locals 7

    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZVs;

    iget-object v0, v1, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZJ:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1ZVs;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDescriptiveCTAStruct;->getFoldButton()Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AdFoldButtonInfoStruct;->getDisableFoldCTA()Z

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_0
    iget-object v1, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZVs;

    iget-object v0, v1, LX/1ZVs;->LLJL:LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1ZVl;->LJIILIIL:Landroid/animation/Animator;

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1ZVl;->LJ:LX/0OV8;

    iget v2, v4, LX/1ZVl;->LJIIJJI:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    const v0, 0x26ffffff

    aput v0, v1, v5

    aput v2, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS252S0100000_43_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/AUListenerS252S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v2, v4, LX/1ZVl;->LJIILIIL:Landroid/animation/Animator;

    :cond_1
    iget-object v0, v4, LX/1ZVl;->LJIILIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/1ZVs;->LLJLILLLLZIIL:LX/1ZVl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1ZVl;->LJIILIIL()V

    return-void

    :cond_4
    return-void
.end method

.method public final LIZ$4()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Zh3;

    iget-object v2, v3, LX/1Zh3;->LJJII:LX/1ZhE;

    iget-boolean v0, v2, LX/1ZhE;->LIZ:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1ZhE;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    iput-object v8, v3, LX/1Zh3;->LJFF:LX/1Zgh;

    iget-object v0, v3, LX/1Zh3;->LJJ:LX/1Zh6;

    invoke-virtual {v0}, LX/1Zh6;->LIZ()V

    iget-object v2, v4, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Zh3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1Zh9;

    const/16 v0, 0x1f

    invoke-direct {v3, v1, v0}, LX/1Zh9;-><init>(II)V

    invoke-virtual {v2, v3}, LX/1Zh3;->LJJIIJ(LX/1Zh9;)LX/1Zh2;

    move-result-object v4

    iget-object v3, v4, LX/1Zh2;->LIZIZ:LX/0PGo;

    iget v0, v3, LX/0PGo;->LIZ:I

    if-lez v0, :cond_1

    iget v0, v3, LX/0PGo;->LIZIZ:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/1Zh3;->LJIIJJI()LX/03GF;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/03GF;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, LX/03GF;->q()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/1Zh3;->LJIIJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v2, v3, v7}, LX/1Zh3;->LJJIFFI(LX/0PGo;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/0PGo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    :goto_1
    invoke-static {}, LX/1Zh3;->LJIILL()Z

    move-result v15

    iget-object v0, v2, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_15

    :goto_3
    iget-boolean v0, v2, LX/1Zh3;->LJIILL:Z

    if-eqz v0, :cond_15

    const/4 v13, 0x1

    :goto_4
    iget-object v0, v2, LX/1Zh3;->LJI:LX/0PGo;

    if-nez v9, :cond_13

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x73

    move-object v7, v3

    move v8, v1

    move v9, v1

    move-object v11, v10

    invoke-static/range {v7 .. v12}, LX/0PGo;->LIZ(LX/0PGo;IILX/0dVt;LX/0ppo;I)LX/0PGo;

    move-result-object v9

    :goto_5
    iget-object v12, v2, LX/1Zh3;->LJI:LX/0PGo;

    if-nez v12, :cond_e

    new-instance v7, LX/0nRl;

    iget v0, v9, LX/0PGo;->LIZ:I

    if-lez v0, :cond_d

    iget v0, v9, LX/0PGo;->LIZIZ:I

    if-lez v0, :cond_d

    const/4 v8, 0x1

    :goto_6
    invoke-virtual {v9}, LX/0PGo;->LIZIZ()Z

    move-result v0

    invoke-direct {v7, v8, v0, v1, v1}, LX/0nRl;-><init>(ZZZZ)V

    :goto_7
    iget-object v0, v3, LX/0PGo;->LJ:Ljava/lang/String;

    const-string v1, "Unknown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v8, v2, LX/1Zh3;->LJJIL:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v0, v3, LX/0PGo;->LJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v12, 0x1

    :goto_8
    if-eqz v15, :cond_b

    if-eqz v5, :cond_a

    iget-boolean v0, v4, LX/1Zh2;->LIZJ:Z

    if-nez v0, :cond_0

    if-eqz v13, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_9
    invoke-static {v9, v5, v0}, LX/0PGm;->LIZ(LX/0PGo;ZZ)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v2, LX/1Zh3;->LJIIL:Ljava/util/Map;

    invoke-static {v0, v10}, LX/0Xr8;->LIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Zh3;->LJIIL:Ljava/util/Map;

    iget-object v0, v2, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0, v10}, LX/0PGq;->LJJJJLL(Ljava/util/Map;)V

    instance-of v0, v6, LX/0BMC;

    if-eqz v0, :cond_6

    if-nez v16, :cond_6

    iput-boolean v8, v2, LX/1Zh3;->LJIILLIIL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    instance-of v0, v6, LX/0BMC;

    if-eqz v0, :cond_7

    if-eqz v16, :cond_1

    iget-boolean v0, v2, LX/1Zh3;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0, v10}, LX/0PGq;->LJJJJLL(Ljava/util/Map;)V

    iput-boolean v8, v2, LX/1Zh3;->LJIILLIIL:Z

    :cond_3
    :goto_a
    iget-object v0, v3, LX/0PGo;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0PGo;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/1Zh3;->LJJIL:Ljava/lang/String;

    :cond_4
    if-nez v13, :cond_5

    if-eqz v5, :cond_5

    iget-boolean v0, v7, LX/0nRl;->LIZIZ:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    iget v0, v3, LX/0PGo;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v11, "viewportWidth"

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v8

    iget v0, v3, LX/0PGo;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v10, "viewportHeight"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, v3, LX/0PGo;->LJI:LX/0ppo;

    invoke-virtual {v0}, LX/0ppo;->LIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v8, "viewportBreakpoint"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/0PGo;->LJI:LX/0ppo;

    invoke-virtual {v0}, LX/0ppo;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "viewSizeChanged"

    invoke-interface {v6, v0, v7}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    iput-object v9, v2, LX/1Zh3;->LJI:LX/0PGo;

    if-eqz v12, :cond_9

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, v3, LX/0PGo;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "screenOrientation"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_6
    const/4 v8, 0x0

    iput-boolean v8, v2, LX/1Zh3;->LJIILLIIL:Z

    :cond_7
    if-eqz v16, :cond_1

    goto/16 :goto_a

    :cond_8
    const-string v0, "screenOrientationChanged"

    invoke-interface {v6, v0, v7}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_9
    if-eqz v14, :cond_1

    iget-boolean v0, v2, LX/1Zh3;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v4, LX/1Zh2;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Zh3;->LJIILL:Z

    return-void

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    if-eqz v16, :cond_1

    if-eqz v12, :cond_1

    iget-object v1, v2, LX/1Zh3;->LIZ:LX/0PGq;

    iget-object v0, v4, LX/1Zh2;->LIZ:LX/1Zgh;

    iget v0, v0, LX/1Zgh;->LJ:I

    invoke-interface {v1, v0}, LX/0PGq;->LJJJJZI(I)V

    iget-object v0, v3, LX/0PGo;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/1Zh3;->LJJIL:Ljava/lang/String;

    return-void

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_e
    new-instance v7, LX/0nRl;

    iget v1, v12, LX/0PGo;->LIZ:I

    iget v0, v9, LX/0PGo;->LIZ:I

    if-ne v1, v0, :cond_12

    iget v1, v12, LX/0PGo;->LIZIZ:I

    iget v0, v9, LX/0PGo;->LIZIZ:I

    if-ne v1, v0, :cond_12

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v9}, LX/0PGo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, LX/0PGo;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v12, LX/0PGo;->LIZJ:I

    iget v0, v9, LX/0PGo;->LIZJ:I

    if-ne v1, v0, :cond_f

    iget v1, v12, LX/0PGo;->LIZLLL:I

    iget v0, v9, LX/0PGo;->LIZLLL:I

    if-ne v1, v0, :cond_f

    iget-object v1, v12, LX/0PGo;->LJI:LX/0ppo;

    iget-object v0, v9, LX/0PGo;->LJI:LX/0ppo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    const/4 v10, 0x1

    :goto_d
    iget-object v1, v12, LX/0PGo;->LJ:Ljava/lang/String;

    iget-object v0, v9, LX/0PGo;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v1, v12, LX/0PGo;->LJFF:LX/0dVt;

    iget-object v0, v9, LX/0PGo;->LJFF:LX/0dVt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v1, v12, LX/0PGo;->LJII:I

    iget v0, v9, LX/0PGo;->LJII:I

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    :goto_e
    invoke-direct {v7, v11, v10, v8, v0}, LX/0nRl;-><init>(ZZZZ)V

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x1

    goto :goto_e

    :cond_11
    const/4 v10, 0x0

    goto :goto_d

    :cond_12
    const/4 v11, 0x1

    goto :goto_c

    :cond_13
    const/4 v5, 0x1

    if-eqz v13, :cond_14

    if-eqz v0, :cond_14

    iget v9, v0, LX/0PGo;->LIZJ:I

    iget v8, v0, LX/0PGo;->LIZLLL:I

    iget-object v7, v0, LX/0PGo;->LJFF:LX/0dVt;

    iget-object v0, v0, LX/0PGo;->LJI:LX/0ppo;

    const/16 v22, 0x13

    move-object/from16 v17, v3

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/0PGo;->LIZ(LX/0PGo;IILX/0dVt;LX/0ppo;I)LX/0PGo;

    move-result-object v9

    goto/16 :goto_5

    :cond_14
    move-object v9, v3

    goto/16 :goto_5

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_16
    iget-object v0, v2, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->getContainer()LX/05lY;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_17

    check-cast v5, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->MY()Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getDisableViewportSizeGlobalPropsUpdate()Z

    move-result v0

    if-ne v0, v7, :cond_17

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    :goto_f
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_17
    iget-object v0, v2, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJL()Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v0, :cond_18

    check-cast v5, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;->getDisableViewportSizeGlobalPropsUpdate()Z

    move-result v0

    if-ne v0, v7, :cond_18

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    goto :goto_f

    :cond_18
    :try_start_0
    iget-object v0, v2, LX/1Zh3;->LIZ:LX/0PGq;

    invoke-interface {v0}, LX/0PGq;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "disable_viewport_size_global_props_update"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v8, v5

    :cond_19
    check-cast v8, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "true"

    invoke-static {v8, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v14, 0x0

    :goto_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1Zh3;->LJIILIIL:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x1

    goto :goto_11

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1c
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$5()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v6

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    if-gt v6, v0, :cond_4

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJJIL:LX/1ZeU;

    if-eqz v0, :cond_3

    int-to-float v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJJIL:LX/1ZeU;

    invoke-virtual {v0, v1, v6}, LX/1ZeU;->LIZ(FI)V

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    if-eqz v2, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJJIL:LX/1ZeU;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    iget v0, v2, LX/1Zeh;->LIZ:I

    if-lez v0, :cond_5

    iget v0, v2, LX/1Zeh;->LIZJ:I

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    iget v4, v2, LX/1Zeh;->LIZIZ:I

    mul-int/2addr v4, v1

    add-int/2addr v4, v6

    :goto_0
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJIL:LX/1Zeh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LL:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v1

    iget v2, v3, LX/1Zeh;->LIZ:I

    if-lez v2, :cond_2

    iget v0, v3, LX/1Zeh;->LIZJ:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    iget v0, v3, LX/1Zeh;->LIZIZ:I

    mul-int/2addr v0, v1

    add-int/2addr v6, v0

    :cond_2
    int-to-float v1, v6

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {v5, v1, v4}, LX/1ZeU;->LIZ(FI)V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJ:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    move v4, v6

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/cutmusic/CutMusicRepeartPlayer;->LLJJJJJIL:LX/1ZeU;

    invoke-virtual {v0, v1, v6}, LX/1ZeU;->LIZ(FI)V

    goto :goto_1
.end method

.method public final LIZ$6()V
    .locals 13

    iget-object v0, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFF:LX/1a20;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v2

    const-wide/16 v0, 0x1388

    if-eqz v2, :cond_1

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFZ:J

    sub-long/2addr v9, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-object v4, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLFFI:J

    sub-long/2addr v11, v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->pZ()Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryViewModel;->Ka3()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLF:LX/1a1w;

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/1a1w;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "source="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", activeTab="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/1a20;->getTrackingName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageDuration="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", activeTabDuration="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/1a25;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {v3, v2}, LX/1a25;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1bnC;->LIZ:LX/1bnC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1bnC;->LJ:LX/05mb;

    new-instance v4, LX/1bnE;

    invoke-direct/range {v4 .. v12}, LX/1bnE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1a20;JJ)V

    invoke-virtual {v3, v2, v4}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryFragment;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$7()V
    .locals 6

    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Z8X;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1Z8X;->LJJIIZI:Z

    iget-boolean v0, v5, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_2

    iget v0, v5, LX/1Z8X;->LJIJJ:I

    const/4 v2, 0x1

    const-string v1, "poll"

    if-ne v0, v2, :cond_0

    invoke-virtual {v5, v1}, LX/1Z8X;->LJJJI(Ljava/lang/String;)V

    :cond_0
    iget v0, v5, LX/1Z8X;->LJIJJLI:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v5, v1}, LX/1Z8X;->LJJJ(Ljava/lang/String;)V

    :cond_1
    iget v0, v5, LX/1Z8X;->LJIJJ:I

    if-eq v0, v2, :cond_3

    iget v0, v5, LX/1Z8X;->LJIJJLI:I

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "poll_done states="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " since_commit_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, LX/1Z8X;->LJJIJL()J

    move-result-wide v3

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poll_timeout states="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v5}, LX/1Z8X;->LJIIJ()V

    return-void
.end method

.method public final LIZ$8()V
    .locals 7

    iget-object v5, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Z8X;

    iget-boolean v0, v5, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_2

    iget v0, v5, LX/1Z8X;->LJIJJ:I

    const/4 v2, 0x1

    const-string v1, "trt"

    if-ne v0, v2, :cond_0

    invoke-virtual {v5, v1}, LX/1Z8X;->LJJJI(Ljava/lang/String;)V

    :cond_0
    iget v0, v5, LX/1Z8X;->LJIJJLI:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v5, v1}, LX/1Z8X;->LJJJ(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v5, LX/1Z8X;->LJJIJ:Z

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v2}, LX/1Z8X;->LJJIL(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "trt states="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1Z8X;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02LM;

    if-nez v6, :cond_3

    const-string v0, "home_states=no_activity"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " since_commit_ms="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/1Z8X;->LJJIJL()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Z8R;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v6}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_1
    const-string v0, "page_feed"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/hox/Hox;->Sa3(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "none"

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "home_bound="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " home_shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cur_tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LIZ$9()V
    .locals 9

    iget-object v6, p0, LY/ARunnableS92S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Na3()Z

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->VY()LX/0FJA;

    move-result-object v1

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v1, v0, :cond_2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIIIILLL:LX/1ZfE;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1ZfE;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->getKitView()LX/03GF;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ua3(LX/1ZfE;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLII:Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->Ua3(LX/1ZfE;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJIL:Z

    if-nez v0, :cond_0

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLJIL:Z

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIIILLL:Ljava/util/Map;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIL:Z

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIL:Z

    if-eqz v0, :cond_1

    iput-boolean v7, v1, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/lifecycle/GoDealsTabSession;->LLLLIIL:Z

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/03GF;Ljava/util/Map;I)V

    const-string v0, "page.enter_event"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;->LLLLIILL:Z

    if-nez v0, :cond_2

    sget-object v2, LX/1ZfK;->LIZ:LX/1ZfK;

    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v5, v4, v6, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(LX/03GF;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/transaction/godealstab/container/GoDealsSparkFragment;I)V

    const-string v0, "page.appear_event"

    invoke-virtual {v2, v0, v1}, LX/1ZfK;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS92S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$0(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$1(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$2(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$3(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$4(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$5(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$6(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$7(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$8(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$9(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$10(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$11(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$12(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$13(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$14(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$15(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_10
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$16(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_11
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$17(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_12
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$18(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_13
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$19(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_14
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$20(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_15
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$21(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_16
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$22(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_17
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$23(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_18
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$24(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_19
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$25(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$26(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$27(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$28(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$29(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$30(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_1f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$31(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_20
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$32(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_21
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$33(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_22
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$34(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_23
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$35(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_24
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$36(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_25
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$37(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_26
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$38(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_27
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$39(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_28
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$40(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_29
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$41(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$42(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$43(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$44(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$45(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$46(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_2f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$47(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_30
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$48(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_31
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$49(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_32
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$50(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_33
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$51(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_34
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$52(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_35
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$53(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_36
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$54(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_37
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$55(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_38
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$56(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_39
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$57(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$58(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$59(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$60(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$61(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$62(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_3f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$63(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_40
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$64(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_41
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$65(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_42
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$66(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_43
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$67(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_44
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$68(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_45
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$69(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_46
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$70(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_47
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$71(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_48
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$72(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_49
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$73(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$74(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$75(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$76(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$77(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$78(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_4f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$79(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_50
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$80(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_51
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$81(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_52
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$82(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_53
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$83(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_54
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$84(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_55
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$85(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_56
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$86(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_57
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$87(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_58
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$88(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_59
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$89(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$90(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$91(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$92(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$93(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$94(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_5f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$95(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_60
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$96(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_61
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$97(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_62
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$98(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_63
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$99(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_64
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$100(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_65
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$101(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_66
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$102(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_67
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$103(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_68
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$104(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_69
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$105(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$106(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$107(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$108(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$109(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$110(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_6f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$111(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_70
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$112(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_71
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$113(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_72
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$114(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_73
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$115(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_74
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$116(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_75
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$117(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_76
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$118(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_77
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$119(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_78
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$120(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_79
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$121(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$122(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$123(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$124(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$125(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$126(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_7f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$127(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_80
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$128(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_81
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$129(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_82
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$130(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_83
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$131(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_84
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$132(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_85
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$133(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_86
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$134(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_87
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$135(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_88
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$136(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_89
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$137(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8a
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$138(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8b
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$139(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8c
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$140(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8d
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$141(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8e
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$142(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_8f
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$143(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_90
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$144(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_91
    invoke-static {p0}, LY/ARunnableS92S0100000_43_I1;->run$145(LY/ARunnableS92S0100000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS92S0100000_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
