.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(I)LX/05Dm;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010934

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput p0, v1, LX/05Dm;->LIZIZ:I

    iput p0, v1, LX/05Dm;->LIZJ:I

    return-object v1
.end method

.method public static final LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/03e4;",
            ":",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fDT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/IPlayableInteractRowAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/IPlayableInteractRowAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/IPlayableInteractRowAbility;->f11()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0fDW;

    invoke-direct {v1, v0, p1, v3}, LX/0fDW;-><init>(LX/03gQ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZJ(LX/03e4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/03e4;",
            ":",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/IPlayableGamePageReusedProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt$registerPageReuse$$inlined$registerProtocol$1;

    check-cast p0, LX/04WJ;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/PlayableGamePageInteractKt$registerPageReuse$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL(JLandroid/widget/TextView;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    invoke-static {p0, p1}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v2, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const-string v0, ""

    goto :goto_0
.end method
