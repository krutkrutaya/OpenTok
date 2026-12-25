.class public abstract LX/0ThY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ThX;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final LL:LX/0SIK;

.field public final LLJJIJI:LX/0SIU;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0ThY;-><init>(LX/0SIK;)V

    return-void
.end method

.method public constructor <init>(LX/0SIK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ThY;->LL:LX/0SIK;

    invoke-interface {p1}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    iput-object v0, p0, LX/0ThY;->LLJJIJI:LX/0SIU;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public LJI(LX/0Trx;LX/0TrZ;)LX/0Trx;
    .locals 0

    return-object p1
.end method

.method public LJII(LX/0SIb;)V
    .locals 2

    iget-object v1, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ(LX/0TrX;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(LX/0Tqd;)LX/0Tqd;
    .locals 0

    return-object p1
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public LJIIZILJ(LX/0Tii;)V
    .locals 0

    return-void
.end method

.method public LJIJ(Ljava/lang/String;LX/0Tpq;)V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public LJIJJ(LX/0Tpp;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI()V
    .locals 0

    return-void
.end method

.method public LJIL()V
    .locals 0

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0ThY;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    return-void
.end method
