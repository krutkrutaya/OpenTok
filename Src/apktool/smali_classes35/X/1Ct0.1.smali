.class public final LX/1Ct0;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1Csp;


# direct methods
.method public constructor <init>(LX/1Csp;)V
    .locals 1

    iput-object p1, p0, LX/1Ct0;->LLJJIJI:LX/1Csp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(LX/03GF;)V
    .locals 5

    iget-object v0, p0, LX/1Ct0;->LLJJIJI:LX/1Csp;

    iget-object v0, v0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Srf;->LLJJL:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1Ct0;->LLJJIJI:LX/1Csp;

    iget-object v3, v0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/1CtS;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS167S0200000_33_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p1, v3, v0}, LY/AObserverS167S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
