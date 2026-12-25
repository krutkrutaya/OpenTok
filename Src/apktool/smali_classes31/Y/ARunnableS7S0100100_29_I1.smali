.class public LY/ARunnableS7S0100100_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LY/ARunnableS7S0100100_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS7S0100100_29_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0100100_29_I1;)V
    .locals 3

    const-string v2, "TopReachShowRepository@1092.cleanup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0100100_29_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS7S0100100_29_I1;)V
    .locals 4

    const-string v3, "TopReachShowRepository@1092.save$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13aX;

    iget-wide v0, p0, LY/ARunnableS7S0100100_29_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/13aX;->LIZIZ(J)V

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

.method public static final run$2(LY/ARunnableS7S0100100_29_I1;)V
    .locals 3

    const-string v2, "MinisOperationBanner@203a.animateCollapse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0100100_29_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS7S0100100_29_I1;)V
    .locals 5

    const-string v4, "LoginMethodManager@cc23.updateLoginMethodsOnLogoutAsync$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    iget-wide v0, p0, LY/ARunnableS7S0100100_29_I1;->j1:J

    invoke-virtual {v2, v0, v1, v3}, LX/0H39;->LJIIJ(JLjava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, LX/0H39;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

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
    .locals 8

    :try_start_0
    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13aX;

    iget-object v0, v0, LX/13aX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13aX;

    iget-object v0, v0, LX/13aX;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/13aX;

    iget-wide v3, p0, LY/ARunnableS7S0100100_29_I1;->j1:J

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v2, LX/13aV;

    invoke-direct/range {v2 .. v7}, LX/13aV;-><init>(JLX/13aX;J)V

    invoke-virtual {v5, v6, v7, v2}, LX/13aX;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v6, v7}, LX/13aX;->LIZIZ(J)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LJIIL()V

    iget-object v1, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Nt;

    invoke-virtual {v1}, LX/13Nt;->LJ()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/13Nt;->LLJJJIL:Landroid/graphics/RectF;

    iget-object v4, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13Nt;

    sget-object v0, LX/13Nr;->LLJJIJIIJIL:LX/13Nr;

    iput-object v0, v4, LX/13Nt;->LLJJIJIL:LX/13Nr;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, v4, LX/13Nt;->LLJJIJIIJIL:F

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v0, p0, LY/ARunnableS7S0100100_29_I1;->j1:J

    iget-object v2, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13Nt;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS238S0100000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/AUListenerS238S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0100000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ALAdapterS11S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, v4, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LIZ()V

    iget-object v0, p0, LY/ARunnableS7S0100100_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0100100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0100100_29_I1;->run$0(LY/ARunnableS7S0100100_29_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0100100_29_I1;->run$1(LY/ARunnableS7S0100100_29_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS7S0100100_29_I1;->run$2(LY/ARunnableS7S0100100_29_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS7S0100100_29_I1;->run$3(LY/ARunnableS7S0100100_29_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0100100_29_I1;->$t:I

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
