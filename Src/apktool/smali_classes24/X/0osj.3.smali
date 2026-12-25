.class public final LX/0osj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oXA;

.field public final synthetic LLJJIJI:LX/0osk;

.field public final synthetic LLJJIJIIJIL:LX/18YU;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/0oXA;LX/0osk;LX/18YU;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0osj;->LL:LX/0oXA;

    iput-object p2, p0, LX/0osj;->LLJJIJI:LX/0osk;

    iput-object p3, p0, LX/0osj;->LLJJIJIIJIL:LX/18YU;

    iput-object p4, p0, LX/0osj;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0osj;->LL:LX/0oXA;

    sget-object v1, LX/0oXC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0osj;->LLJJIJI:LX/0osk;

    iget-object v4, p0, LX/0osj;->LLJJIJIIJIL:LX/18YU;

    iget-object v3, p0, LX/0osj;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, LX/0osk;->LIZLLL()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p1W;->Xr0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x63

    invoke-direct {v2, v5, v4, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0osk;LX/18YU;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZ(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0osk;->LIZLLL()LX/0p1W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0p1W;->Xr0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS53S0210000_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v4, v0}, LY/AObserverS53S0210000_22_I1;-><init>(LX/0osk;LX/18YU;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
