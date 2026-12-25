.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedCanvasAbility;
.implements LX/04Xu;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/IPlayableFeedCanvasAbility;",
        "LX/04Xu;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:LX/1I1V;

.field public LLJJJJJIL:LX/1I1V;

.field public LLJJJJLIIL:LX/1I5G;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/02LM;

.field public LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:I

.field public final LLJZ:LX/1IMR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IMY;->LL:LX/1IMY;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJIJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IMZ;->LL:LX/1IMZ;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJ:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1IMa;->LL:LX/1IMa;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJZIJLIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLL:I

    new-instance v0, LX/1IMR;

    invoke-direct {v0, p0}, LX/1IMR;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJZ:LX/1IMR;

    return-void
.end method

.method public static Ys(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LLLZLZ(I)V
    .locals 1

    const-string v0, "[onHolderResume]"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->lt(Ljava/lang/String;)V

    return-void
.end method

.method public final Xs(Landroid/view/ViewGroup;LX/1I1V;)V
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/1I1V;->setTouchEnabled(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJZ:LX/1IMR;

    invoke-interface {p2, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LY/ARunnableS40S0300000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-ne v0, p2, :cond_0

    invoke-interface {p2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {p2}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/1I0l;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    new-instance v1, LY/ACListenerS154S0300000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p2, p0, v0}, LY/ACListenerS154S0300000_35_I1;-><init>(Landroid/view/ViewGroup;LX/1I1V;Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_3
    new-instance v1, LY/ACListenerS154S0300000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p2, p0, v0}, LY/ACListenerS154S0300000_35_I1;-><init>(Landroid/view/ViewGroup;LX/1I1V;Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final bt()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJLIIL:LX/1I5G;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJLIIL:LX/1I5G;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {v3, v2}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->La3(Z)V

    invoke-interface {v5, v2}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    invoke-interface {v5}, LX/1I1V;->LJ()V

    invoke-interface {v5}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LX/1I5G;->LJFF(LX/1I1V;)V

    :cond_2
    return-void
.end method

.method public final ct()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/1I5Q;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "[onBind]"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->lt(Ljava/lang/String;)V

    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    return-object v0
.end method

.method public final ft(LX/084X;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final gt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLL:I

    invoke-static {v0, v2}, LX/1IMO;->LIZ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1I1V;->pause()V

    :cond_5
    return-void
.end method

.method public final jt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/1I4Q;->LJIILJJIL(LX/03GF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final kt(LX/1I1V;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-interface {p1, v1}, LX/1I1V;->setExternalPlay(Z)V

    if-eqz p2, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1I4X;

    invoke-direct {v0, p1, v1, v3, v2}, LX/1I4X;-><init>(LX/1I1V;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/1I1V;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-interface {p1}, LX/1I1V;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/1I1V;->load()V

    invoke-interface {p1}, LX/1I1V;->resume()V

    return-void

    :cond_4
    invoke-interface {p1}, LX/1I1V;->resume()V

    invoke-interface {p1}, LX/1I1V;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->La3(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->jt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJL:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1I1V;->LJI()V

    return-void
.end method

.method public final lt(Ljava/lang/String;)V
    .locals 35

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    const/4 v13, 0x0

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    new-instance v4, LX/1IMQ;

    invoke-direct {v4, v14}, LX/1IMQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v0

    invoke-static {v0}, LX/1I5Q;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;)Z

    move-result v0

    const-string v7, "homepage_hot"

    const/4 v12, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/1I5Q;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1I5Q;->LIZ:Ljava/util/Set;

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/1IMQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_17

    :cond_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v14}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_5
    :goto_2
    invoke-static {v8}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v11, v6}, LX/0PcB;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v10

    :goto_3
    iget-object v4, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-eqz v4, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v10, :cond_6

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v4, v10, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    :cond_6
    invoke-virtual {v14, v4, v13}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->kt(LX/1I1V;Z)V

    return-void

    :cond_7
    move-object v10, v3

    goto :goto_3

    :cond_8
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, ""

    goto :goto_2

    :cond_9
    if-nez v10, :cond_a

    return-void

    :cond_a
    iget-object v0, v10, LX/1I1B;->versionId:Ljava/lang/String;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJL:Ljava/lang/String;

    iput-object v6, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v5, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLL:I

    sget-object v8, LX/1IMO;->LIZ:LX/1IMN;

    iget-object v1, v8, LX/1IMN;->LIZ:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1IMP;

    iget-object v0, v1, LX/1IMP;->LIZ:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/1IMP;->LIZJ:I

    if-ne v0, v5, :cond_b

    :goto_4
    check-cast v4, LX/1IMP;

    if-nez v4, :cond_12

    move-object v4, v3

    :goto_5
    check-cast v4, LX/1I1V;

    if-nez v4, :cond_15

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_14

    new-instance v1, Lkotlin/jvm/internal/AwS30S2000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS30S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->La3(Z)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v11, v10, v0}, Lkotlin/jvm/internal/AwS52S2100000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1I1B;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-nez v16, :cond_c

    iget-object v2, v10, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v1, v10, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v11, v2, v1, v0, v13}, LX/1I4Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1I5J;->LIZIZ(Landroid/content/Context;)LX/1I5G;

    move-result-object v8

    if-eqz v8, :cond_11

    iput-object v8, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJLIIL:LX/1I5G;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {v10, v3}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v12}, LX/1I5F;->LIZ(LX/1I1B;ZZ)LX/1I1V;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_11

    iget-object v0, v10, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->Ys(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14, v9, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->Xs(Landroid/view/ViewGroup;LX/1I1V;)V

    :cond_d
    :goto_7
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-eqz v0, :cond_e

    invoke-virtual {v14, v0, v13}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->kt(LX/1I1V;Z)V

    :cond_e
    return-void

    :cond_f
    if-eqz v16, :cond_10

    invoke-static {v10, v3}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v7

    sget-object v31, LX/1I2C;->FYP:LX/1I2C;

    iget-object v0, v7, LX/1I1B;->versionId:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/1I1B;->postId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/1I1B;->aid:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/1I1B;->mediaId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/1I1B;->coverImageId:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/1I1B;->coverDecryptKey:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v7, LX/1I1B;->needsRemix:Z

    move/from16 v17, v0

    iget-object v15, v7, LX/1I1B;->draftPolicy:LX/1Eau;

    iget-object v6, v7, LX/1I1B;->conversationId:Ljava/lang/String;

    iget-object v5, v7, LX/1I1B;->parentConversationId:Ljava/lang/String;

    iget-object v4, v7, LX/1I1B;->launchSource:LX/1I1F;

    iget-object v3, v7, LX/1I1B;->zipUrls:Ljava/util/List;

    iget-object v2, v7, LX/1I1B;->playUrl:Ljava/lang/String;

    iget-object v1, v7, LX/1I1B;->entrance:Ljava/lang/String;

    iget-object v0, v7, LX/1I1B;->enterFrom:Ljava/lang/String;

    move-object/from16 v23, v18

    move/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v34

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    invoke-virtual/range {v17 .. v33}, LX/1I1B;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v1

    iget-object v0, v8, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-virtual {v0, v1, v12, v12}, LX/1I5F;->LIZ(LX/1I1B;ZZ)LX/1I1V;

    move-result-object v1

    goto :goto_6

    :cond_10
    iget-object v1, v8, LX/1I5G;->LIZLLL:LX/1I5F;

    invoke-static {v10, v3}, LX/1I5G;->LJII(LX/1I1B;Ljava/lang/String;)LX/1I1B;

    move-result-object v0

    invoke-virtual {v1, v0, v13, v12}, LX/1I5F;->LIZ(LX/1I1B;ZZ)LX/1I1V;

    move-result-object v1

    goto :goto_6

    :cond_11
    if-nez v16, :cond_d

    iget-object v0, v10, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v0, v11}, LX/1I4Q;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v8, LX/1IMN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/1IMP;->LIZIZ:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    move-object v4, v3

    goto/16 :goto_4

    :cond_14
    return-void

    :cond_15
    invoke-interface {v4, v3}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, LX/1IMX;

    invoke-direct {v0, v4}, LX/1IMX;-><init>(LX/1I1V;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "takeForFeed: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS30S2000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v11, v0}, Lkotlin/jvm/internal/AwS30S2000000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/136B;->PACKAGE:LX/136B;

    invoke-interface {v4, v10, v0}, LX/1I1V;->LJII(LX/1I1B;LX/136B;)V

    iget-object v0, v10, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->Ys(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iput-object v3, v14, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    invoke-virtual {v14}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    invoke-interface {v4}, LX/1I1V;->getView()Landroid/view/View;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->et()Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;->La3(Z)V

    invoke-virtual {v14, v1, v4}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->Xs(Landroid/view/ViewGroup;LX/1I1V;)V

    invoke-virtual {v14, v4, v12}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->kt(LX/1I1V;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS77S1000000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS77S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_16
    return-void

    :cond_17
    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v13, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLL:LX/02LM;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLIL:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLL:LX/02LM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLIL:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    if-eqz v3, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    invoke-interface {v3}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    iget-object v2, v0, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    invoke-interface {v3}, LX/1I1V;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->bt()V

    return-void
.end method

.method public final onHostPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v0, v0, LX/1I5R;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->gt()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostPause()V

    return-void
.end method

.method public final onHostResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLILLLLZIIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJL:Z

    if-eqz v0, :cond_0

    const-string v0, "[onHostResume]"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->lt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->ct()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v0, v0, LX/1I5R;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->gt()V

    :cond_1
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJL:Z

    if-eqz v0, :cond_0

    const-string v0, "[onNodeShow]"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->lt(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v1, v0, LX/087w;->LJ:LX/085m;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/1I5Q;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLL:LX/02LM;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1IXS;->LL:LX/1IXS;

    const/4 v6, 0x0

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1IXT;->LL:LX/1IXT;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1IXU;->LL:LX/1IXU;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1IRD;->LL:LX/1IRD;

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1IRE;->LL:LX/1IRE;

    const/16 v0, 0x18

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v0

    const-string v1, "For You"

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v0, v0, LX/1I5R;->LIZLLL:Z

    if-eqz v0, :cond_1

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLL:LX/02LM;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLIL:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x154a6254

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final unBind()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    invoke-interface {v3}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1IMO;->LIZ:LX/1IMN;

    iget-object v2, v0, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    invoke-interface {v3}, LX/1I1V;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->bt()V

    return-void
.end method

.method public final xq0(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    invoke-interface {v5, v0}, LX/1I1V;->setLoadListenerV2(LX/1I4b;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJJIL:LX/1I1V;

    iget v4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJLLL:I

    sget-object v7, LX/1IMO;->LIZ:LX/1IMN;

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v6

    iget-object v0, v7, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IMP;

    iget-object v0, v0, LX/1IMP;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/1IMN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IMP;

    iget-object v0, v0, LX/1IMP;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I1V;

    invoke-interface {v1}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1I0l;->LIZJ(Landroid/view/View;)V

    invoke-interface {v1}, LX/1I1V;->LIZIZ()V

    goto :goto_2

    :cond_4
    sget-object v3, LX/1IMO;->LIZ:LX/1IMN;

    iget-object v2, v3, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1I1V;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, v3, LX/1IMN;->LIZ:Ljava/util/List;

    new-instance v0, LX/1IMP;

    invoke-direct {v0, v4, p1, v5}, LX/1IMP;-><init>(ILjava/lang/String;LX/1I1V;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "offerToPage: aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ownerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
