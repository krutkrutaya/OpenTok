.class public final LX/01dJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00N1;


# instance fields
.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/00N0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02AI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02AI<",
            "LX/01c8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/01dJ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/02AI;

    invoke-direct {v0}, LX/02AI;-><init>()V

    iput-object v0, p0, LX/01dJ;->LIZLLL:LX/02AI;

    sget-object v0, LX/00N1;->LIZIZ:LX/01c7;

    invoke-virtual {p0, v0}, LX/01dJ;->LIZ(LX/00N0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00N0;)V
    .locals 2

    iget-object v0, p0, LX/01dJ;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    instance-of v0, p1, LX/01c8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01dJ;->LIZLLL:LX/02AI;

    invoke-virtual {v0, p1}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/01c6;

    if-eqz v0, :cond_0

    check-cast p1, LX/01c6;

    iget-object v1, p0, LX/01dJ;->LIZLLL:LX/02AI;

    iget-object v0, p1, LX/01c6;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/02AI;->LJIIIIZZ(Ljava/lang/Throwable;)Z

    return-void
.end method
