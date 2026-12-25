.class public final LX/00PU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00Pb;


# direct methods
.method public constructor <init>(LX/00Pb;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/00PU;->LLJJIJIL:LX/00Pb;

    iput-boolean p2, p0, LX/00PU;->LL:Z

    iput-boolean p3, p0, LX/00PU;->LLJJIJI:Z

    iput-boolean p4, p0, LX/00PU;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/00PU;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00PU;->LLJJIJIL:LX/00Pb;

    iget-object v0, v0, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    check-cast v0, LX/0bs7;

    iget-object v1, v0, LX/0bs7;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/00PU;->LLJJIJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00PU;->LLJJIJIL:LX/00Pb;

    iput-boolean v1, v0, LX/00Pb;->LLJJJJJIL:Z

    :cond_1
    iget-boolean v0, p0, LX/00PU;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00PU;->LLJJIJIL:LX/00Pb;

    iput-boolean v1, v0, LX/00Pb;->LLJJJJLIIL:Z

    :cond_2
    iget-object v1, p0, LX/00PU;->LLJJIJIL:LX/00Pb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Pb;->LJIJJLI(Z)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00PU;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
