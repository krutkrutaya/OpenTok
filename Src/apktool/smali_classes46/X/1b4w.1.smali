.class public final LX/1b4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rcc;


# instance fields
.field public LIZ:LX/1b4t;

.field public LIZIZ:LX/1Rcr;

.field public LIZJ:LX/1b4v;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1RcZ;LX/0OxD;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b4t;

    invoke-direct {v0, p1}, LX/1b4t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1b4w;->LIZ:LX/1b4t;

    iget-object v0, p2, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->taskFinishAnimationType:Ljava/lang/Integer;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, LX/1Rcr;

    iget-object v2, p2, LX/1RcZ;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;

    new-instance v1, LX/1Rct;

    iget-object v0, p0, LX/1b4w;->LIZ:LX/1b4t;

    if-eqz v0, :cond_2

    invoke-direct {v1, v0}, LX/1Rct;-><init>(LX/1b4t;)V

    invoke-direct {v3, v2, v1}, LX/1Rcr;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetGeckoData;LX/1Rct;)V

    :goto_0
    iput-object v3, p0, LX/1b4w;->LIZIZ:LX/1Rcr;

    new-instance v1, LX/1b4v;

    iget-object v0, p0, LX/1b4w;->LIZ:LX/1b4t;

    if-eqz v0, :cond_1

    invoke-direct {v1, p2, v0, p3, p4}, LX/1b4v;-><init>(LX/1RcZ;LX/1b4t;LX/0OxD;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;)V

    iput-object v1, p0, LX/1b4w;->LIZJ:LX/1b4v;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1b4w;->LIZJ:LX/1b4v;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1b4v;->LJIILL:Z

    if-ne v0, p1, :cond_1

    iget-boolean v0, v3, LX/1b4v;->LJIILLIIL:Z

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, v3, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v2, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v1, LX/1TSa;->LIZ:LX/1TSa;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_2

    iput-boolean v0, v3, LX/1b4v;->LJIILJJIL:Z

    :cond_2
    iput-boolean p1, v3, LX/1b4v;->LJIILL:Z

    iput-boolean p1, v3, LX/1b4v;->LJIILLIIL:Z

    invoke-virtual {v3}, LX/1b4v;->LJFF()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1b4w;->LIZJ:LX/1b4v;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final getView()LX/1b4t;
    .locals 2

    iget-object v0, p0, LX/1b4w;->LIZ:LX/1b4t;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CoinWidgetHandle is released"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final release()V
    .locals 7

    iget-object v6, p0, LX/1b4w;->LIZJ:LX/1b4v;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1b4w;->LIZJ:LX/1b4v;

    iget-object v2, p0, LX/1b4w;->LIZIZ:LX/1Rcr;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1Rcr;->LIZJ:LX/00RH;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1Rcr;->LIZIZ:LX/1Rcs;

    invoke-virtual {v1, v0}, LX/00RH;->LJII(LX/00R7;)V

    :cond_1
    iput-object v4, v2, LX/1Rcr;->LIZJ:LX/00RH;

    iput-object v4, v2, LX/1Rcr;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v4, p0, LX/1b4w;->LIZIZ:LX/1Rcr;

    iget-boolean v0, v6, LX/1b4v;->LJIIZILJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_5

    iput-boolean v5, v6, LX/1b4v;->LJIIZILJ:Z

    invoke-virtual {v6}, LX/1b4v;->LIZLLL()V

    iget-object v0, v6, LX/1b4v;->LJII:LX/1Xcw;

    invoke-virtual {v0}, LX/1Xcw;->LIZ()Z

    :try_start_0
    iget-object v0, v6, LX/1b4v;->LJIIJ:LX/0OxC;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/0OxC;->LJIIIIZZ(LX/1b51;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, v6, LX/1b4v;->LIZJ:LX/0mFU;

    iget-object v2, v6, LX/1b4v;->LIZLLL:Ljava/lang/Object;

    sget-object v1, LX/1b4y;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3, v2}, LX/1b4y;->LIZJ(LX/0mFU;Ljava/lang/Object;)V

    iput-object v4, v6, LX/1b4v;->LJIIIZ:LX/1b4t;

    iput-object v4, v6, LX/1b4v;->LJIIJ:LX/0OxC;

    iput-object v4, v6, LX/1b4v;->LJIIJJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

    :cond_5
    iget-object v1, p0, LX/1b4w;->LIZ:LX/1b4t;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1b4t;->LLLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-boolean v5, v1, LX/1b4t;->LLLIIII:Z

    iget-object v0, v1, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v4, v1, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    iget-object v0, v1, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    iput-object v4, v1, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    iget-object v0, v1, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {v1}, LX/1b4t;->LJFF()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1b4t;->LLLIIIIL:Z

    iget-object v0, v1, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-virtual {v0, v4}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v1, LX/1b4t;->LLJJL:LX/030b;

    invoke-virtual {v0, v4}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, v1, LX/1b4t;->LLJJIJI:LX/1Kgf;

    invoke-virtual {v0}, LX/1Kgf;->LJ()V

    iget-object v0, v1, LX/1b4t;->LLJJIJIIJIL:LX/1Kgd;

    invoke-virtual {v0}, LX/1Kgd;->hide()V

    iput-object v4, v0, LX/1Kgd;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, LX/1Kgd;->setBubbleClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/1b4t;->LLJJJ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0, v4}, LX/1b4u;->setBubbleClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/1b4t;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iput-object v4, v1, LX/1b4t;->LLLFF:Ljava/lang/String;

    iput-object v4, v1, LX/1b4t;->LLLFFI:Ljava/lang/String;

    :cond_8
    iput-object v4, p0, LX/1b4w;->LIZ:LX/1b4t;

    return-void
.end method

.method public final setVisible(Z)V
    .locals 3

    iget-object v2, p0, LX/1b4w;->LIZJ:LX/1b4v;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v2, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/1b4v;->LJIILJJIL:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, v2, LX/1b4v;->LJIILJJIL:Z

    invoke-virtual {v2}, LX/1b4v;->LJFF()V

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, LX/1b4w;->LIZJ:LX/1b4v;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1b4v;->LJIILIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1b4v;->LJIILIIL:Z

    iget-object v1, v2, LX/1b4v;->LJIIJ:LX/0OxC;

    if-eqz v1, :cond_0

    new-instance v0, LX/1b51;

    invoke-direct {v0, v2}, LX/1b51;-><init>(LX/1b4v;)V

    invoke-interface {v1, v0}, LX/0OxC;->LJIIIIZZ(LX/1b51;)V

    invoke-virtual {v2}, LX/1b4v;->LJFF()V

    :cond_0
    return-void
.end method
