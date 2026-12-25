.class public final LX/1Twi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Two;


# instance fields
.field public LIZ:LX/1Two;

.field public final LIZIZ:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroidx/lifecycle/MediatorLiveData;

.field public final LJ:Landroidx/lifecycle/MediatorLiveData;


# direct methods
.method public constructor <init>(LX/1Two;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Twi;->LIZ:LX/1Two;

    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-virtual {p0}, LX/1Twi;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS174S0200000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, p0, v0}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v4, p0, LX/1Twi;->LIZIZ:Landroidx/lifecycle/MediatorLiveData;

    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-interface {p1}, LX/1Two;->LIZLLL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1Two;->LIZLLL()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v3, p0, LX/1Twi;->LIZJ:Landroidx/lifecycle/MediatorLiveData;

    iput-object v4, p0, LX/1Twi;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    iput-object v3, p0, LX/1Twi;->LJ:Landroidx/lifecycle/MediatorLiveData;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0, p1}, LX/1HXW;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0, p1}, LX/1HXW;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Twi;->LIZLLL:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final LIZLLL()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/1TwP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Twi;->LJ:Landroidx/lifecycle/MediatorLiveData;

    return-object v0
.end method

.method public final LJ()LX/1TwP;
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0}, LX/1HXW;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 2

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0}, LX/1HXW;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(LX/1Two;)V
    .locals 4

    iget-object v2, p0, LX/1Twi;->LIZ:LX/1Two;

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Twi;->LIZIZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {v2}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v1, p0, LX/1Twi;->LIZJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {v2}, LX/1Two;->LIZLLL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iput-object p1, p0, LX/1Twi;->LIZ:LX/1Two;

    iget-object v1, p0, LX/1Twi;->LIZIZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {p0}, LX/1Twi;->LJ()LX/1TwP;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Twi;->LIZJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {p1}, LX/1Two;->LIZLLL()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Twi;->LIZIZ:Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {p1}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/1Twi;->LIZJ:Landroidx/lifecycle/MediatorLiveData;

    invoke-interface {p1}, LX/1Two;->LIZLLL()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0}, LX/1HXW;->LJIIJJI()V

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Twi;->LIZ:LX/1Two;

    invoke-interface {v0}, LX/1HXW;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
