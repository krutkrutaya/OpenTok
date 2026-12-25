.class public LY/ARunnableS2S0300100_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Nt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS2S0300100_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S0300100_29_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS2S0300100_29_I1;->j3:J

    iput-object p5, v0, LY/ARunnableS2S0300100_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0300100_29_I1;)V
    .locals 3

    const-string v2, "MinisOperationBanner@203a.animateExpand$posted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S0300100_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S0300100_29_I1;)V
    .locals 5

    const-string v4, "ProfileChangeNamesViewModel@bead.owner$3$handle$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14bD;

    iget-object v2, v0, LX/14bD;->LIZ:LX/0N17;

    iget-wide v0, p0, LY/ARunnableS2S0300100_29_I1;->j3:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS2S0300100_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LJIIL()V

    iget-object v1, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Nt;

    invoke-virtual {v1}, LX/13Nt;->LIZLLL()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    iget-object v5, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/13Nt;

    sget-object v0, LX/13Nr;->LLJJIJI:LX/13Nr;

    iput-object v0, v5, LX/13Nt;->LLJJIJIL:LX/13Nr;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v5, LX/13Nt;->LLJJIJIIJIL:F

    aput v0, v2, v1

    const/4 v1, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-wide v0, p0, LY/ARunnableS2S0300100_29_I1;->j3:J

    iget-object v3, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13Nt;

    iget-object v2, p0, LY/ARunnableS2S0300100_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS238S0100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/AUListenerS238S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS10S0200000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, LY/ALAdapterS10S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v5, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LIZ()V

    iget-object v0, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LY/ARunnableS2S0300100_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13Nt;

    iget-object v2, p0, LY/ARunnableS2S0300100_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, v3, LX/13Nt;->LLJJIJIL:LX/13Nr;

    iget-object v0, v3, LX/13Nt;->LLJL:LX/0337;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->L1(LX/0337;I)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v3}, LX/13Nt;->LIZ()V

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0300100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0300100_29_I1;->run$0(LY/ARunnableS2S0300100_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0300100_29_I1;->run$1(LY/ARunnableS2S0300100_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0300100_29_I1;->$t:I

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
