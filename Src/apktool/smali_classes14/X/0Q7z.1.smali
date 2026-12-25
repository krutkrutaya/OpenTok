.class public final LX/0Q7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v3, 0x0

    if-nez v1, :cond_1

    sget-object v0, LX/1c7G;->LIZ:LX/0Prv;

    iput-wide v3, v0, LX/0Prv;->LIZ:J

    return-void

    :cond_0
    invoke-virtual {v0}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1c7G;->LIZ:LX/0Prv;

    iput-wide v3, v0, LX/0Prv;->LIZ:J

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0Q7v;

    invoke-direct {v0, v1, v2, p0}, LX/0Q7v;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewTreeObserver;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method public static LJ(LX/03D4;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    new-instance v0, LX/0V06;

    invoke-direct {v0, v1, p1}, LX/0V06;-><init>(LX/03zJ;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy;->LIZ()Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleMain:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJII()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1c7D;

    invoke-direct {v0, p0}, LX/1c7D;-><init>(LX/0Q7z;)V

    invoke-static {v1, v0}, LX/0Q7z;->LJ(LX/03D4;Ljava/lang/Runnable;)V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/1c7E;

    invoke-direct {v0, p0}, LX/1c7E;-><init>(LX/0Q7z;)V

    invoke-static {v1, v0}, LX/0Q7z;->LJ(LX/03D4;Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleDoFrame:Z

    if-nez v3, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleFeed:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootNewLegoStrategy$NewLegoStrategy;->throttleFeed:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Q82;

    invoke-direct {v0, p0, v3, v2}, LX/0Q82;-><init>(LX/0Q7z;ZZ)V

    invoke-static {v1, v0}, LX/0Q7z;->LJ(LX/03D4;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
